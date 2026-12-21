
# ==========================================
# HEATMAP DE SCORES: BOMBYKOL Y BOMBYKAL
# ==========================================

# 4. Preparar matriz de datos
# La primera columna contiene los nombres de las proteínas

datos <- as.data.frame(datos)

rownames(datos) <- datos[[1]]

matriz <- as.matrix(datos[, -1])

# Asegurar que los valores sean numéricos
storage.mode(matriz) <- "numeric"

# 5. Definir escala de colores
# Escala simétrica respecto a cero

limite <- max(abs(matriz), na.rm = TRUE)

colores <- colorRampPalette(
  c("#2166AC", "white", "#B2182B")
)(100)

breaks <- seq(-limite, limite, length.out = 101)

# 6. Generar heatmap
pheatmap(
  matriz,
  
  color = colores,
  breaks = breaks,
  
  # Mostrar valores numéricos
  display_numbers = TRUE,
  number_format = "%.2f",
  fontsize_number = 10,
  
  # Apariencia
  fontsize = 11,
  fontsize_row = 10,
  fontsize_col = 11,
  
  border_color = "grey80",
  
  # Agrupamiento
  cluster_rows = TRUE,
  cluster_cols = FALSE,
  
  # Títulos
  main = "Interaction scores: Bombykol vs Bombykal",
  
  angle_col = 0,
  
  # Leyenda
  legend = TRUE,
  
  # Dimensiones
  cellwidth = 65,
  cellheight = 25
)

# 7. Guardar imagen en formato PNG
png(
  "heatmap_scores.png",
  width = 1200,
  height = 1000,
  res = 150
)

pheatmap(
  matriz,
  color = colores,
  breaks = breaks,
  display_numbers = FALSE,
  number_format = "%.2f",
  cluster_rows = TRUE,
  cluster_cols = FALSE,
  main = "Interaction scores: Bombykol vs Bombykal",
  border_color = "grey80",
  fontsize_number = 10,
  angle_col = 0
)

dev.off()
