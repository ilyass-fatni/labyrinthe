# Nom de l'exécutable
EXEC = labyrinthe

# Fichiers sources
SRC = LabyrintheMutex.c

# Options du compilateur
CFLAGS = -Wall -pthread

# Règle principale
all: $(EXEC)

# Compilation
$(EXEC): $(SRC)
	$(CC) $(CFLAGS) -o $(EXEC) $(SRC)

# Nettoyage des fichiers compilés
clean:
	rm -f $(EXEC)
