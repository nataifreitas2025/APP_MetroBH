CREATE TABLE TabelaBilhete (
    idBilhete INTEGER PRIMARY KEY AUTOINCREMENT,
    tipo TEXT,
    saldo REAL,
    dataEmissao TEXT,
    ativo INTEGER
);

INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Estudante', '$5.50', '24/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Comum', '$10.00', '25/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Idoso', '$0.00', '25/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Estudante', '$7.25', '26/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Comum', '$15.75', '26/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Vale Transporte', '$50.00', '27/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Comum', '$3.00', '27/04/2026', 0);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Estudante', '$12.40', '28/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Vale Transporte', '$80.00', '28/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Idoso', '$0.00', '29/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Comum', '$6.50', '29/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Estudante', '$9.90', '30/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Vale Transporte', '$100.00', '30/04/2026', 1);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Comum', '$2.75', '01/05/2026', 0);
INSERT INTO TabelaBilhete (tipo, saldo, dataEmissao, ativo) VALUES ('Estudante', '$14.60', '01/05/2026', 1);



CREATE TABLE TabelaEstacao (
    idEstacao INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT,
    linha TEXT,
    endereco TEXT,
    bairro TEXT,
    cidade TEXT
);

INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Central', 'Linha 1', 'Av. Afonso Pena, 1000', 'Centro', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Lagoinha', 'Linha 1', 'Praça Vaz de Melo, 200', 'Lagoinha', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Santa Efigênia', 'Linha 1', 'Av. do Contorno, 1500', 'Santa Efigênia', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Horto', 'Linha 1', 'Rua Silva Lobo, 300', 'Horto', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Santa Inês', 'Linha 1', 'Rua Jacuí, 450', 'Santa Inês', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação José Cândido', 'Linha 1', 'Av. Cristiano Machado, 800', 'Cidade Nova', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Minas Shopping', 'Linha 1', 'Av. Cristiano Machado, 4000', 'União', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação São Gabriel', 'Linha 1', 'Av. Cristiano Machado, 5000', 'São Gabriel', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Primeiro de Maio', 'Linha 1', 'Rua Primeiro de Maio, 600', 'Primeiro de Maio', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Waldomiro Lobo', 'Linha 1', 'Rua Waldomiro Lobo, 700', 'Guarani', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Floramar', 'Linha 1', 'Av. Cristiano Machado, 7000', 'Floramar', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Vilarinho', 'Linha 1', 'Av. Vilarinho, 800', 'Venda Nova', 'Belo Horizonte');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Eldorado', 'Linha 1', 'Av. João César de Oliveira, 900', 'Eldorado', 'Contagem');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Cidade Industrial', 'Linha 1', 'Av. Babita Camargos, 1000', 'Cidade Industrial', 'Contagem');
INSERT INTO TabelaEstacao (nome, linha, endereco, bairro, cidade) VALUES ('Estação Gameleira', 'Linha 1', 'Av. Amazonas, 1100', 'Gameleira', 'Belo Horizonte');



CREATE TABLE TabelaFuncionario (
    idFuncionario INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT,
    cargo TEXT,
    turno TEXT,
    salario REAL
);

INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Nataí Freitas', 'Motorista', 'Manhã', 3200.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Carlos Souza', 'Motorista', 'Tarde', 3200.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Marcos Lima', 'Cobrador', 'Manhã', 1800.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Pedro Alves', 'Cobrador', 'Noite', 1850.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Lucas Pereira', 'Fiscal', 'Manhã', 2500.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Rafael Gomes', 'Fiscal', 'Tarde', 2500.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Bruno Rocha', 'Gerente', 'Integral', 5000.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Felipe Costa', 'Atendente', 'Manhã', 1700.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Diego Martins', 'Atendente', 'Tarde', 1700.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('André Oliveira', 'Manutenção', 'Noite', 2200.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Gabriel Santos', 'Manutenção', 'Manhã', 2200.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Thiago Ribeiro', 'Supervisor', 'Integral', 3800.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Eduardo Fernandes', 'Segurança', 'Noite', 2100.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Vinícius Barbosa', 'Segurança', 'Tarde', 2100.00);
INSERT INTO TabelaFuncionario (nome, cargo, turno, salario) VALUES ('Rodrigo Teixeira', 'Administrador', 'Integral', 4500.00);


CREATE TABLE TabelaHorario (
    idHorario INTEGER PRIMARY KEY AUTOINCREMENT,
    diaSemana TEXT,
    horaAbertura TEXT,
    horaFechamento TEXT,
    intervaloMinutos INTEGER
);

INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Segunda-feira', '05:00', '23:00', 10);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Terça-feira', '05:00', '23:00', 10);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Quarta-feira', '05:00', '23:00', 10);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Quinta-feira', '05:00', '23:00', 10);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Sexta-feira', '05:00', '23:30', 8);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Sábado', '06:00', '22:00', 12);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Domingo', '06:00', '21:00', 15);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Segunda-feira', '06:00', '22:00', 15);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Terça-feira', '06:00', '22:00', 15);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Quarta-feira', '06:00', '22:00', 15);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Quinta-feira', '06:00', '22:00', 15);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Sexta-feira', '06:00', '23:00', 12);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Sábado', '07:00', '21:00', 20);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Domingo', '07:00', '20:00', 20);
INSERT INTO TabelaHorario (diaSemana, horaAbertura, horaFechamento, intervaloMinutos) VALUES ('Feriado', '08:00', '18:00', 25);




CREATE TABLE TabelaLinha (
    idLinha INTEGER PRIMARY KEY AUTOINCREMENT,
    nomeLinha TEXT,
    cor TEXT,
    extensaoKm REAL,
    quantidadeEstacoes INTEGER
);

INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 1 - Norte/Sul', 'Verde', 28.5, 19);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 2 - Barreiro', 'Azul', 10.2, 10);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 3 - Savassi', 'Amarela', 12.8, 12);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 4 - Pampulha', 'Vermelha', 15.4, 14);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 5 - Venda Nova', 'Laranja', 18.7, 16);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 6 - Contagem', 'Roxa', 20.1, 17);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 7 - Betim', 'Marrom', 22.3, 18);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 8 - Industrial', 'Cinza', 16.9, 13);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 9 - Centro Expandido', 'Rosa', 9.5, 9);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 10 - Metropolitana', 'Turquesa', 30.0, 20);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 11 - Aeroporto', 'Preta', 25.6, 15);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 12 - Hospitalar', 'Branca', 8.3, 8);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 13 - Universitária', 'Dourada', 11.7, 11);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 14 - Circular Centro', 'Prata', 7.2, 7);
INSERT INTO TabelaLinha (nomeLinha, cor, extensaoKm, quantidadeEstacoes) VALUES ('Linha 15 - Expresso', 'Azul Escuro', 35.4, 12);



CREATE TABLE TabelaManutencao (
    idManutencao INTEGER PRIMARY KEY AUTOINCREMENT,
    descricao TEXT,
    dataInicio TEXT,
    dataFim TEXT,
    status TEXT
);

INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Revisão geral do ônibus', '2026-05-01', '2026-05-02', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Troca de óleo', '2026-05-03', '2026-05-03', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Alinhamento e balanceamento', '2026-05-04', '2026-05-04', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Reparo no sistema de freios', '2026-05-05', '2026-05-06', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Substituição de pneus', '2026-05-07', '2026-05-07', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Manutenção do motor', '2026-05-08', '2026-05-10', 'Em andamento');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Verificação elétrica', '2026-05-09', '2026-05-09', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Troca de bateria', '2026-05-10', '2026-05-10', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Reparo na suspensão', '2026-05-11', '2026-05-12', 'Em andamento');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Limpeza interna e externa', '2026-05-12', '2026-05-12', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Atualização de sistema eletrônico', '2026-05-13', '2026-05-13', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Inspeção de segurança', '2026-05-14', '2026-05-14', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Troca de filtro de ar', '2026-05-15', '2026-05-15', 'Concluída');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Revisão preventiva', '2026-05-16', '2026-05-17', 'Agendada');
INSERT INTO TabelaManutencao (descricao, dataInicio, dataFim, status) VALUES ('Correção de falha no ar-condicionado', '2026-05-18', '2026-05-19', 'Agendada');




CREATE TABLE TabelaOcorrencia (
    idOcorrencia INTEGER PRIMARY KEY AUTOINCREMENT,
    tipo TEXT,
    descricao TEXT,
    data TEXT,
    gravidade TEXT
);

INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Atraso', 'Trânsito intenso na via principal', '2026-05-01', 'Média');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Acidente', 'Colisão leve entre veículos', '2026-05-02', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Pane', 'Falha mecânica no motor', '2026-05-03', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Trânsito', 'Congestionamento em horário de pico', '2026-05-04', 'Média');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Atraso', 'Obra na pista', '2026-05-05', 'Baixa');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Acidente', 'Moto envolvida em colisão', '2026-05-06', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Pane', 'Pneu furado durante a viagem', '2026-05-07', 'Média');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Trânsito', 'Via interditada parcialmente', '2026-05-08', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Atraso', 'Semáforo com defeito', '2026-05-09', 'Baixa');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Pane', 'Problema elétrico no veículo', '2026-05-10', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Trânsito', 'Desvio de rota devido a evento', '2026-05-11', 'Média');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Acidente', 'Batida com poste', '2026-05-12', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Atraso', 'Excesso de passageiros', '2026-05-13', 'Baixa');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Pane', 'Superaquecimento do motor', '2026-05-14', 'Alta');
INSERT INTO TabelaOcorrencia (tipo, descricao, data, gravidade) VALUES ('Trânsito', 'Engarrafamento prolongado', '2026-05-15', 'Média');




CREATE TABLE TabelaTarifa (
    idTarifa INTEGER PRIMARY KEY AUTOINCREMENT,
    valor REAL,
    tipo TEXT,
    dataVigencia TEXT
);

INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (4.50, 'Comum', '2026-01-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (2.25, 'Estudante', '2026-01-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (0.00, 'Idoso', '2026-01-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (4.75, 'Comum', '2026-03-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (2.40, 'Estudante', '2026-03-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (0.00, 'Idoso', '2026-03-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (5.00, 'Comum', '2026-05-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (2.50, 'Estudante', '2026-05-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (0.00, 'Idoso', '2026-05-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (5.20, 'Comum', '2026-07-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (2.60, 'Estudante', '2026-07-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (0.00, 'Idoso', '2026-07-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (5.50, 'Comum', '2026-09-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (2.75, 'Estudante', '2026-09-01');
INSERT INTO TabelaTarifa (valor, tipo, dataVigencia) VALUES (0.00, 'Idoso', '2026-09-01');


