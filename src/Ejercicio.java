public class Ejercicio {

    private int id;
    private String nombre;
    private String grupoMuscular;

    public Ejercicio(int id, String nombre, String grupoMuscular){
        this.id = id;
        this.nombre = nombre;
        this.grupoMuscular = grupoMuscular;
    }

    public String getNombre() {
        return nombre;
    }

    public String getGrupoMuscular() {
        return grupoMuscular;
    }

    public void imprimirDetalles(){
        System.out.println("Ejercicio: " + nombre + " [" + grupoMuscular + "]");
    }
}
