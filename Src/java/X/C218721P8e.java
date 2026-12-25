package X;

import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1P8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C218721P8e {
    public static Set<String> LIZ(SQLiteDatabase sQLiteDatabase, String str) {
        HashSet hashSet = new HashSet();
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT * FROM " + str + " LIMIT 0", null);
        try {
            Collections.addAll(hashSet, cursorRawQuery.getColumnNames());
            return hashSet;
        } finally {
            cursorRawQuery.close();
        }
    }

    public static void LIZIZ(C220011PDd c220011PDd, SQLiteDatabase sQLiteDatabase) {
        if (c220011PDd == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        String path = sQLiteDatabase.getPath();
        int i = 1bKg.LIZ;
        02xh r3 = new 02xh(path);
        if (!r3.setReadable(false, false)) {
            c220011PDd.LJIIIIZZ.LIZJ("Failed to turn off database read permission");
        }
        if (!r3.setWritable(false, false)) {
            c220011PDd.LJIIIIZZ.LIZJ("Failed to turn off database write permission");
        }
        if (!r3.setReadable(true, true)) {
            c220011PDd.LJIIIIZZ.LIZJ("Failed to turn on database read permission for owner");
        }
        if (r3.setWritable(true, true)) {
            return;
        }
        c220011PDd.LJIIIIZZ.LIZJ("Failed to turn on database write permission for owner");
    }

    public static void LIZJ(C220011PDd c220011PDd, SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String[] strArr) throws SQLException {
        boolean zMoveToFirst;
        if (c220011PDd == null) {
            throw new IllegalArgumentException("Monitor must not be null");
        }
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = sQLiteDatabase.query("SQLITE_MASTER", new String[]{"name"}, "name=?", new String[]{str}, null, null, null);
                zMoveToFirst = cursorQuery.moveToFirst();
                cursorQuery.close();
            } catch (SQLiteException e) {
                c220011PDd.LJIIIIZZ.LIZIZ(str, "Error querying for table", e);
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
            if (!zMoveToFirst) {
                sQLiteDatabase.execSQL(str2);
            }
            try {
                Set<String> setLIZ = LIZ(sQLiteDatabase, str);
                for (String str4 : str3.split(",")) {
                    if (!((HashSet) setLIZ).remove(str4)) {
                        throw new SQLiteException("Table " + str + " is missing required column: " + str4);
                    }
                }
                if (strArr != null) {
                    for (int i = 0; i < strArr.length; i += 2) {
                        if (!((HashSet) setLIZ).remove(strArr[i])) {
                            sQLiteDatabase.execSQL(strArr[i + 1]);
                        }
                    }
                }
                if (((HashSet) setLIZ).isEmpty()) {
                    return;
                }
                c220011PDd.LJIIIIZZ.LIZIZ(str, "Table has extra columns. table, columns", TextUtils.join(", ", setLIZ));
            } catch (SQLiteException e2) {
                c220011PDd.LJFF.LIZ(str, "Failed to verify columns on table that was just created");
                throw e2;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }
}
