package karate.usuarios;

import com.intuit.karate.junit5.Karate;

class UsuariosRunner {
    @Karate.Test
    Karate consultarUsuario() {
        return Karate.run("classpath:features/usuarios.feature");
    }
}