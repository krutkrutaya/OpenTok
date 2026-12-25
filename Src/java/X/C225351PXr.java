package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1PXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225351PXr {
    public final 0r6y LIZ;
    public SQLiteStatement LIZIZ;
    public SQLiteStatement LIZJ;

    public C225351PXr(0r6y r1) {
        this.LIZ = r1;
    }

    public final int LIZ(String str) {
        int iExecuteUpdateDelete;
        SQLiteStatement sQLiteStatement;
        SQLiteDatabase writableDatabase = this.LIZ.getWritableDatabase();
        if (this.LIZIZ == null) {
            this.LIZIZ = writableDatabase.compileStatement("INSERT OR ABORT INTO cp_entries(cp_id, session_id, json, created_at) VALUES(?, ?, ?, ?)");
        }
        if (this.LIZJ == null) {
            this.LIZJ = writableDatabase.compileStatement("DELETE FROM cp_entries WHERE session_id!=?");
        }
        writableDatabase.beginTransaction();
        try {
            try {
                try {
                    SQLiteStatement sQLiteStatement2 = this.LIZJ;
                    sQLiteStatement2.bindString(1, str);
                    iExecuteUpdateDelete = sQLiteStatement2.executeUpdateDelete();
                } catch (Throwable th) {
                    try {
                        writableDatabase.endTransaction();
                    } catch (Exception unused) {
                    }
                    try {
                        SQLiteStatement sQLiteStatement3 = this.LIZJ;
                        if (sQLiteStatement3 == null) {
                            throw th;
                        }
                        sQLiteStatement3.clearBindings();
                        throw th;
                    } catch (Exception unused2) {
                        throw th;
                    }
                }
            } catch (Exception e) {
                e = e;
                iExecuteUpdateDelete = 0;
            }
        } catch (Exception unused3) {
        }
        try {
            writableDatabase.setTransactionSuccessful();
            try {
                writableDatabase.endTransaction();
            } catch (Exception unused4) {
            }
            sQLiteStatement = this.LIZJ;
        } catch (Exception e2) {
            e = e2;
            03uI r3 = 03uS.LJIJJ();
            List<String> list = C225361PXs.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DB deleteHistoryByCurrentSession failed for session=");
            sbLIZ.append(str);
            r3.LJIILL(02y4.LIZIZ(sbLIZ), list, new Object[]{e});
            try {
                writableDatabase.endTransaction();
            } catch (Exception unused5) {
            }
            sQLiteStatement = this.LIZJ;
            if (sQLiteStatement != null) {
                sQLiteStatement.clearBindings();
            }
            return iExecuteUpdateDelete;
        }
        if (sQLiteStatement != null) {
            sQLiteStatement.clearBindings();
        }
        return iExecuteUpdateDelete;
    }

    public final Map<String, JSONObject> LIZIZ(List<String> list) {
        String strLIZIZ;
        Object[] array;
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.isEmpty()) {
            return 02y9.LJII();
        }
        SQLiteDatabase readableDatabase = this.LIZ.getReadableDatabase();
        HashMap map = new HashMap(arrayList.size());
        Cursor cursorRawQuery = null;
        try {
            try {
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(159), 30);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SELECT cp_id, json FROM cp_entries WHERE cp_id IN (");
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(')');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                array = list.toArray(new String[0]);
            } catch (Exception e) {
                03uS.LJIJJ().LJIILL("DB batch query failed in getByIds", C225361PXs.LIZ, new Object[]{e});
                if (0 != 0) {
                }
            }
            if (array == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
            }
            cursorRawQuery = readableDatabase.rawQuery(strLIZIZ, (String[]) array);
            while (cursorRawQuery.moveToNext()) {
                String string = cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("cp_id"));
                try {
                    map.put(string, new JSONObject(cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow("json"))));
                } catch (Exception e2) {
                    03uI r3 = 03uS.LJIJJ();
                    List<String> list2 = C225361PXs.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Invalid JSON for cp_id=");
                    sbLIZ2.append(string);
                    sbLIZ2.append(" in batch getByIds, skipping");
                    r3.LJIILL(02y4.LIZIZ(sbLIZ2), list2, new Object[]{e2});
                }
            }
            try {
                cursorRawQuery.close();
            } catch (Exception unused) {
            }
            return map;
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    cursorRawQuery.close();
                } catch (Exception unused2) {
                }
            }
            throw th;
        }
    }

    public final boolean LIZJ(String str, String str2, String str3) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SQLiteDatabase writableDatabase = this.LIZ.getWritableDatabase();
        if (this.LIZIZ == null) {
            this.LIZIZ = writableDatabase.compileStatement("INSERT OR ABORT INTO cp_entries(cp_id, session_id, json, created_at) VALUES(?, ?, ?, ?)");
        }
        if (this.LIZJ == null) {
            this.LIZJ = writableDatabase.compileStatement("DELETE FROM cp_entries WHERE session_id!=?");
        }
        SQLiteStatement sQLiteStatement = this.LIZIZ;
        boolean z = false;
        try {
            try {
                sQLiteStatement.bindString(1, str);
                sQLiteStatement.bindString(2, str2);
                sQLiteStatement.bindString(3, str3);
                sQLiteStatement.bindLong(4, jCurrentTimeMillis);
                if (sQLiteStatement.executeInsert() != -1) {
                    z = true;
                }
            } finally {
                try {
                    sQLiteStatement.clearBindings();
                } catch (Exception unused) {
                }
            }
        } catch (Exception e) {
            03uI r3 = 03uS.LJIJJ();
            List<String> list = C225361PXs.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DB insert failed for cp_id=");
            sbLIZ.append(str);
            r3.LJIILL(02y4.LIZIZ(sbLIZ), list, new Object[]{e});
        }
        return z;
    }

    public final List<String> LIZLLL(String str) {
        SQLiteDatabase readableDatabase = this.LIZ.getReadableDatabase();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = readableDatabase.query("cp_entries", new String[]{"cp_id"}, "session_id!=?", new String[]{str}, null, null, null);
                while (cursorQuery.moveToNext()) {
                    arrayList.add(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("cp_id")));
                }
            } catch (Exception e) {
                03uI r3 = 03uS.LJIJJ();
                List<String> list = C225361PXs.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DB listIdsBySession failed for session=");
                sbLIZ.append(str);
                r3.LJIILL(02y4.LIZIZ(sbLIZ), list, new Object[]{e});
                if (cursorQuery != null) {
                }
            }
            try {
                cursorQuery.close();
            } catch (Exception unused) {
            }
            return arrayList;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                try {
                    cursorQuery.close();
                } catch (Exception unused2) {
                }
            }
            throw th;
        }
    }
}
