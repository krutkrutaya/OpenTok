package com.tencent.wcdb.database;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class DatabaseObjectNotClosedException extends RuntimeException {
    public DatabaseObjectNotClosedException() {
        super("Application did not close the cursor or database object that was opened here");
    }
}
