SELECT
    e.emp_id,
    e.emp_name,
    d.dept_name,
    s.salary_amt
FROM employee e
JOIN department d ON e.dept_id = d.dept_id
JOIN salary s ON e.emp_id = s.emp_id
ORDER BY e.emp_id;