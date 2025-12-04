CREATE INDEX idx_upr_user_id ON userprojectroles(user_id);
CREATE INDEX idx_upr_project_id ON userprojectroles(project_id);
CREATE INDEX idx_upr_role_id ON userprojectroles(role_id);

CREATE INDEX idx_pwh_project_id ON project_work_history(project_id);
CREATE INDEX idx_pwh_user_id ON project_work_history(user_id);
CREATE INDEX idx_pwh_role_id ON project_work_history(role_id);

CREATE INDEX idx_archive_project_id ON project_archive(project_id);