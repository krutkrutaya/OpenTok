package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.C051500Jj;
import X.C051600Jk;
import android.content.Context;
import kotlin.Unit;
import ttp.orbu.sdk.database.room.TTPRoomDatabase;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class qg {
    public static volatile TTPRoomDatabase b;
    public static final qg a = new qg();
    public static final String c = 02zz.LIZ(qg.class).LIZJ();

    public final TTPRoomDatabase a(Context context) {
        TTPRoomDatabase tTPRoomDatabaseA = b;
        if (tTPRoomDatabaseA == null) {
            synchronized (this) {
                tTPRoomDatabaseA = b;
                if (tTPRoomDatabaseA == null) {
                    tTPRoomDatabaseA = a.a(context, "ttpDB.db");
                    b = tTPRoomDatabaseA;
                }
            }
        }
        return tTPRoomDatabaseA;
    }

    public final TTPRoomDatabase a(Context context, String str) {
        TTPRoomDatabase tTPRoomDatabase;
        try {
            C051600Jk c051600JkLIZ = C051500Jj.LIZ(context, TTPRoomDatabase.class, str);
            c051600JkLIZ.LIZJ();
            tTPRoomDatabase = (TTPRoomDatabase) c051600JkLIZ.LIZIZ();
            z3.b.a(z3.a, "Built Room DB", c, (Throwable) null, 4, (Object) null);
            030D.constructor-impl(tTPRoomDatabase);
        } catch (Throwable th) {
            tTPRoomDatabase = new 030F(th);
            030D.constructor-impl(tTPRoomDatabase);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(tTPRoomDatabase);
        if (th2 == null) {
            return tTPRoomDatabase;
        }
        z3.a aVar = z3.a;
        String str2 = c;
        aVar.getClass();
        z3.a.c.b("Error when creating Room DB", str2, th2);
        context.deleteDatabase(str);
        return a.a(context, str);
    }

    public final void a() {
        synchronized (this) {
            a.c();
            z3.b.a(z3.a, "Clear DB instance", c, (Throwable) null, 4, (Object) null);
            b = null;
        }
    }

    public final void b() {
        synchronized (this) {
            a.c();
            z3.b.a(z3.a, "Close and clear DB instance", c, (Throwable) null, 4, (Object) null);
            b = null;
        }
    }

    public final void c() {
        Unit unit;
        try {
            TTPRoomDatabase tTPRoomDatabase = b;
            unit = null;
            if (tTPRoomDatabase != null && tTPRoomDatabase.isOpen()) {
                tTPRoomDatabase.close();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            z3.a aVar = z3.a;
            String str = c;
            aVar.getClass();
            z3.a.c.b("Error closing Room DB", str, th2);
        }
    }
}
