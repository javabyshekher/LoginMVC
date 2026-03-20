package in.ashokit.app.repository;

import in.ashokit.app.entity.LoginCredentials;
import org.springframework.data.repository.CrudRepository;

public interface LoginCredentialsRepository extends CrudRepository<LoginCredentials, String> {
}
