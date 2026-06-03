-module(event_store_db_gpb_protobufs).
-export([version/0, commit_hash/0]).

version() ->
  {26, 1, 0}.

commit_hash() ->
  "3b0bcc80c57d63c8f7a136e2a6ecd460d992aa8f".
