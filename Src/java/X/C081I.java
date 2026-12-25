package X;

import android.content.Context;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;

/* renamed from: X.081I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081I {
    public static final C081I LIZ = new C081I();
    public static C081K LIZIZ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.081K] */
    public final void LIZ(Context context) {
        synchronized (this) {
            final Context contextM3 = 00fM.M3(context);
            LIZIZ = new SQLiteOpenHelper(contextM3) { // from class: X.081K
                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onCreate(SQLiteDatabase sQLiteDatabase) throws SQLException {
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS h5_storage (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    primary_key TEXT,\n    time_stamp LONG, \n    content TEXT\n    )");
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
                }

                @Override // android.database.sqlite.SQLiteOpenHelper
                public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) throws SQLException {
                    sQLiteDatabase.execSQL("DROP TABLE h5_storage");
                    sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS h5_storage (\n    id INTEGER PRIMARY KEY AUTOINCREMENT,\n    primary_key TEXT,\n    time_stamp LONG, \n    content TEXT\n    )");
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b A[Catch: all -> 0x006f, PHI: r5
  0x006b: PHI (r5v0 java.lang.Long) = (r5v1 java.lang.Long), (r5v2 java.lang.Long) binds: [B:17:0x0067, B:11:0x0052] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:3:0x0001, B:4:0x002a, B:6:0x002e, B:8:0x0034, B:10:0x004a, B:13:0x0056, B:20:0x006b, B:14:0x0061), top: B:31:0x0001, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r10, java.lang.String r11) {
        /*
            r9 = this;
            monitor-enter(r9)
            java.lang.String r0 = "insertOrUpdate: "
            kotlin.jvm.internal.Intrinsics.LJIIL(r10, r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "content: "
            kotlin.jvm.internal.Intrinsics.LJIIL(r11, r0)     // Catch: java.lang.Throwable -> L6f
            android.content.ContentValues r7 = new android.content.ContentValues     // Catch: java.lang.Throwable -> L6f
            r7.<init>()     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "primary_key"
            r7.put(r0, r10)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r2 = "time_stamp"
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L6f
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L6f
            r7.put(r2, r0)     // Catch: java.lang.Throwable -> L6f
            java.lang.String r0 = "content"
            r7.put(r0, r11)     // Catch: java.lang.Throwable -> L6f
            r8 = 0
            X.081K r0 = X.C081I.LIZIZ     // Catch: java.lang.Exception -> L61 java.lang.Throwable -> L6f
            if (r0 == 0) goto L69
            android.database.sqlite.SQLiteDatabase r6 = r0.getWritableDatabase()     // Catch: java.lang.Exception -> L61 java.lang.Throwable -> L6f
            if (r6 == 0) goto L69
            java.lang.String r3 = "h5_storage"
            java.lang.String r2 = "primary_key=?"
            r0 = 1
            java.lang.String[] r1 = new java.lang.String[r0]     // Catch: android.database.SQLException -> L66 java.lang.Throwable -> L6f
            r0 = 0
            r1[r0] = r10     // Catch: android.database.SQLException -> L66 java.lang.Throwable -> L6f
            int r0 = r6.update(r3, r7, r2, r1)     // Catch: android.database.SQLException -> L66 java.lang.Throwable -> L6f
            long r0 = (long) r0     // Catch: android.database.SQLException -> L66 java.lang.Throwable -> L6f
            java.lang.Long r5 = java.lang.Long.valueOf(r0)     // Catch: android.database.SQLException -> L66 java.lang.Throwable -> L6f
            if (r5 == 0) goto L69
            long r3 = r5.longValue()     // Catch: android.database.SQLException -> L65 java.lang.Throwable -> L6f
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6b
            if (r6 == 0) goto L69
            java.lang.String r0 = "h5_storage"
            long r0 = r6.insert(r0, r8, r7)     // Catch: android.database.SQLException -> L65 java.lang.Throwable -> L6f
            java.lang.Long r8 = java.lang.Long.valueOf(r0)     // Catch: android.database.SQLException -> L65 java.lang.Throwable -> L6f
            goto L66
        L61:
            X.1QPy.LIZIZ()     // Catch: java.lang.Throwable -> L6f
            goto L69
        L65:
            r8 = r5
        L66:
            r5 = r8
            if (r8 != 0) goto L6b
        L69:
            monitor-exit(r9)
            return
        L6b:
            r5.longValue()     // Catch: java.lang.Throwable -> L6f
            goto L69
        L6f:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C081I.LIZIZ(java.lang.String, java.lang.String):void");
    }

    public final String LIZJ(String str) {
        String string;
        C081K c081k;
        synchronized (this) {
            try {
                c081k = LIZIZ;
            } catch (Exception unused) {
                1QPy.LIZIZ();
            }
            SQLiteDatabase writableDatabase = c081k != null ? c081k.getWritableDatabase() : null;
            boolean z = true;
            Cursor cursorQuery = writableDatabase == null ? null : writableDatabase.query("h5_storage", new String[]{"content"}, "primary_key=?", new String[]{str}, null, null, null, "1");
            if (cursorQuery == null || !cursorQuery.moveToFirst()) {
                z = false;
            }
            string = z ? cursorQuery.getString(0) : null;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        return string;
    }
}
