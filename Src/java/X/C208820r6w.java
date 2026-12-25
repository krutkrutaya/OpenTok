package X;

import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.0r6w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208820r6w extends SQLiteOpenHelper {
    public C208820r6w(Context context) {
        super(context, "sug_server_cache.db", (SQLiteDatabase.CursorFactory) null, 1);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) throws SQLException {
        Cursor cursorRawQuery;
        super.onConfigure(sQLiteDatabase);
        if (sQLiteDatabase == null) {
            return;
        }
        try {
            sQLiteDatabase.enableWriteAheadLogging();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PRAGMA cache_size = ");
            sbLIZ.append(5);
            sQLiteDatabase.execSQL(02y4.LIZIZ(sbLIZ));
            if (sQLiteDatabase == null || (cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*) FROM server_sug_cache", null)) == null) {
                return;
            }
            try {
                if (cursorRawQuery.moveToFirst()) {
                    long j = cursorRawQuery.getLong(0);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Server cache Database initialized. Total count: ");
                    sbLIZ2.append(j);
                    02y4.LIZIZ(sbLIZ2);
                }
                056Q.LIZ(cursorRawQuery, (Throwable) null);
            } finally {
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL("CREATE TABLE server_sug_cache (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    content TEXT UNIQUE,\n    entity TEXT,\n    timestamp INTEGER\n)");
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
        if (sQLiteDatabase != null) {
            sQLiteDatabase.execSQL("DROP TABLE IF EXISTS server_sug_cache");
        }
        onCreate(sQLiteDatabase);
    }
}
