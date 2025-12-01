default:
	g++ $(wildcard *.cpp) -o main -Iinclude -Llib -lraylib -lopengl32 -lgdi32 -lwinmm
