#!/bin/bash
ptyxis --tab -- bash -ic "sh ./run-llama-server.sh"
ptyxis --tab -- bash -ic "UniClaudeProxy/Run.sh"

