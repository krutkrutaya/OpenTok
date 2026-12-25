package X;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.bytedance.applog.priority.original.InsertCacheConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0BFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75150BFl implements InterfaceC75130BFj {
    public final 098E LIZ;
    public final C75180BFo LIZIZ;
    public final C0BEA LIZJ;

    public C75150BFl(098E r20, Context context, String str, C0BDJ c0bdj) {
        this.LIZ = r20;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CREATE TABLE IF NOT EXISTS ");
        sbLIZ.append("event");
        sbLIZ.append(" (\n        id integer primary key autoincrement, \n        ");
        sbLIZ.append("group_id");
        sbLIZ.append(" integer NOT NULL, \n        ");
        sbLIZ.append("monitor_id");
        sbLIZ.append(" varchar(32) NOT NULL, \n        ");
        sbLIZ.append("event_type");
        sbLIZ.append(" integer NOT NULL, \n        ");
        sbLIZ.append("event_stained");
        sbLIZ.append(" integer default 0, \n        ");
        sbLIZ.append("timestamp");
        sbLIZ.append(" integer NOT NULL, \n        ");
        sbLIZ.append("event_name");
        sbLIZ.append(" varchar(255) NOT NULL, \n        ");
        sbLIZ.append("event_json");
        sbLIZ.append(" TEXT NOT NULL \n        )");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZIZ = new C75180BFo(new InsertCacheConfig(false, 0, 0L, null, 15, null), new C75190BFp(this), new C75200BFq(this));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applog_priority_db_");
        sbLIZ2.append(c0bdj.name());
        sbLIZ2.append('@');
        sbLIZ2.append(str);
        this.LIZJ = new C0BEA(r20, context, 02y4.LIZIZ(sbLIZ2), 1, Collections.singletonList(strLIZIZ), null);
    }

    @Override // X.InterfaceC75130BFj
    public final int LIZ(int i) {
        this.LIZIZ.LIZ(2);
        try {
            SQLiteDatabase writableDatabase = this.LIZJ.getWritableDatabase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select count(1) from ");
            sbLIZ.append("event");
            sbLIZ.append(" where ");
            sbLIZ.append("group_id");
            sbLIZ.append(" = ?");
            Cursor cursorRawQuery = writableDatabase.rawQuery(02y4.LIZIZ(sbLIZ), new String[]{String.valueOf(i)});
            try {
                if (!cursorRawQuery.moveToFirst()) {
                    C056Q.LIZ(cursorRawQuery, null);
                    return 0;
                }
                int i2 = cursorRawQuery.getInt(0);
                C056Q.LIZ(cursorRawQuery, null);
                return i2;
            } finally {
            }
        } catch (Throwable th) {
            this.LIZ.LIZIZ("SqliteDatabase:count", th, new 0XwZ(i));
            return 0;
        }
    }

    @Override // X.InterfaceC75130BFj
    public final void LIZIZ(Iterable<0EEH> iterable) {
        SQLiteDatabase writableDatabase = this.LIZJ.getWritableDatabase();
        try {
            writableDatabase.beginTransaction();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete from ");
            sbLIZ.append("event");
            sbLIZ.append(" where id = ?");
            SQLiteStatement sQLiteStatementCompileStatement = writableDatabase.compileStatement(02y4.LIZIZ(sbLIZ));
            try {
                for (0EEH r3 : iterable) {
                    if (r3.LIZ >= 0) {
                        sQLiteStatementCompileStatement.clearBindings();
                        sQLiteStatementCompileStatement.bindLong(1, r3.LIZ);
                        sQLiteStatementCompileStatement.executeUpdateDelete();
                    }
                }
                writableDatabase.setTransactionSuccessful();
                sQLiteStatementCompileStatement.close();
            } catch (Throwable th) {
                sQLiteStatementCompileStatement.close();
                throw th;
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    @Override // X.InterfaceC75130BFj
    public final boolean LIZJ(int i) {
        return LIZ(i) == 0;
    }

    @Override // X.InterfaceC75130BFj
    public final 0EEH LIZLLL(0EEH r5, String str) {
        try {
            return LJIIJJI(r5, str);
        } catch (Throwable th) {
            this.LIZ.LIZIZ("SqliteDatabase:insertDurably", th, new 0Xwe(r5));
            return null;
        }
    }

    @Override // X.InterfaceC75130BFj
    public final Pair<HashMap<0EEH, JSONObject>, Boolean> LJ(int i, long j, int i2, long j2, Function1<? super JSONObject, Boolean> function1) {
        return LJIIIZ(i, j, i2, j2, function1, null);
    }

    @Override // X.InterfaceC75130BFj
    public final Set<Integer> LJFF() {
        this.LIZIZ.LIZ(3);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            SQLiteDatabase writableDatabase = this.LIZJ.getWritableDatabase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select distinct(");
            sbLIZ.append("group_id");
            sbLIZ.append(") from ");
            sbLIZ.append("event");
            Cursor cursorRawQuery = writableDatabase.rawQuery(02y4.LIZIZ(sbLIZ), null);
            while (cursorRawQuery.moveToNext()) {
                try {
                    linkedHashSet.add(Integer.valueOf(cursorRawQuery.getInt(0)));
                } finally {
                }
            }
            C056Q.LIZ(cursorRawQuery, null);
            return linkedHashSet;
        } catch (Throwable th) {
            this.LIZ.LIZIZ("SqliteDatabase:getAllGroupIds", th, new 0Xwb());
            return linkedHashSet;
        }
    }

    @Override // X.InterfaceC75130BFj
    public final boolean LJI(int i) {
        this.LIZIZ.LIZ(2);
        try {
            SQLiteDatabase writableDatabase = this.LIZJ.getWritableDatabase();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select 1 from ");
            sbLIZ.append("event");
            sbLIZ.append(" where ");
            sbLIZ.append("group_id");
            sbLIZ.append(" = ? limit 1");
            Cursor cursorRawQuery = writableDatabase.rawQuery(02y4.LIZIZ(sbLIZ), new String[]{String.valueOf(i)});
            try {
                boolean z = !cursorRawQuery.moveToFirst();
                C056Q.LIZ(cursorRawQuery, null);
                return z;
            } finally {
            }
        } catch (Throwable th) {
            this.LIZ.LIZIZ("SqliteDatabase:isEmpty", th, new 0Xwa(i));
            return true;
        }
    }

    @Override // X.InterfaceC75130BFj
    public final 0EEH LJII(0EEH r7, String str) {
        Function0<SQLiteDatabase> function0;
        C75180BFo c75180BFo = this.LIZIZ;
        if (!c75180BFo.LLJJJJJIL) {
            return (0EEH) c75180BFo.LLJJIJIIJIL.invoke(r7, str);
        }
        try {
            c75180BFo.LLJJJ.lock();
            ((ArrayList) c75180BFo.LLJJJIL).add(new Pair(r7, str));
            if (((ArrayList) c75180BFo.LLJJJIL).size() == 1) {
                C75220BFs c75220BFs = c75180BFo.LLJJJJ;
                040a r0 = c75220BFs.LIZ.LLJJIJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                C75180BFo c75180BFo2 = c75220BFs.LIZ;
                c75180BFo2.LLJJIJIL = 040A.LIZLLL(c75180BFo2, (CoroutineContext) null, (040F) null, new 0XUR(c75180BFo2, c75220BFs, (03z4) null), 3);
            }
            if (((ArrayList) c75180BFo.LLJJJIL).size() >= c75180BFo.LL.maxCacheSize) {
                try {
                    ((SQLiteDatabase) c75180BFo.LLJJIJI.invoke()).beginTransaction();
                    Iterator it2 = ((ArrayList) c75180BFo.LLJJJIL).iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        c75180BFo.LLJJIJIIJIL.invoke((0EEH) pair.getFirst(), (String) pair.getSecond());
                    }
                    ((ArrayList) c75180BFo.LLJJJIL).clear();
                    040a r02 = c75180BFo.LLJJIJIL;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    ((SQLiteDatabase) c75180BFo.LLJJIJI.invoke()).setTransactionSuccessful();
                    function0 = c75180BFo.LLJJIJI;
                } catch (Throwable unused) {
                    function0 = c75180BFo.LLJJIJI;
                }
                ((SQLiteDatabase) function0.invoke()).endTransaction();
            }
            return r7;
        } finally {
            c75180BFo.LLJJJ.unlock();
        }
    }

    @Override // X.InterfaceC75130BFj
    public final Pair LJIIIIZZ(int i, long j, int i2, long j2, 1XwB r16) {
        return LJIIJ(i, j, i2, j2, r16, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.HashMap<X.0EEH, org.json.JSONObject>, java.lang.Boolean> LJIIIZ(int r35, long r36, int r38, long r39, kotlin.jvm.functions.Function1<? super org.json.JSONObject, java.lang.Boolean> r41, X.097T r42) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75150BFl.LJIIIZ(int, long, int, long, kotlin.jvm.functions.Function1, X.097T):kotlin.Pair");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0142 A[Catch: all -> 0x0152, PHI: r10
  0x0142: PHI (r10v13 ??) = (r10v21 ??), (r10v22 ??) binds: [B:33:0x0128, B:35:0x0134] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0152, blocks: (B:8:0x00a9, B:16:0x00ba, B:19:0x00c0, B:21:0x00cf, B:23:0x00d8, B:25:0x00de, B:27:0x00e4, B:28:0x00e8, B:32:0x010a, B:34:0x012a, B:36:0x0136, B:39:0x013e, B:40:0x0142), top: B:89:0x00a9, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f4  */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair LJIIJ(int r36, long r37, int r39, long r40, X.1XwB r42, X.097T r43) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75150BFl.LJIIJ(int, long, int, long, X.1XwB, X.097T):kotlin.Pair");
    }

    public final 0EEH LJIIJJI(0EEH r7, String str) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("group_id", Integer.valueOf(r7.LIZIZ));
        contentValues.put("event_type", Integer.valueOf(r7.LIZLLL.getType()));
        contentValues.put("event_stained", Integer.valueOf(r7.LJ ? 1 : 0));
        contentValues.put("monitor_id", r7.LJFF);
        contentValues.put("timestamp", Long.valueOf(r7.LIZJ));
        contentValues.put("event_name", r7.LJI);
        contentValues.put("event_json", str);
        long jInsert = this.LIZJ.getWritableDatabase().insert("event", null, contentValues);
        if (jInsert < 0) {
            this.LIZ.LIZIZ("SqliteDatabase:insert", (Throwable) null, new 0Xwd(r7, jInsert));
            return null;
        }
        r7.LIZ = jInsert;
        return r7;
    }

    @Override // X.InterfaceC75130BFj
    public final void destroy() {
    }
}
