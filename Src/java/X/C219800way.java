package X;

import android.os.SystemClock;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0way, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219800way {
    public final 033M LIZ;
    public final long LIZIZ = 1000;
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public 040a LJ;

    public C219800way(033M r3) {
        this.LIZ = r3;
        03gj r0 = 03gi.LIZ(new C219810waz(0));
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
    }

    public static Long LIZ(17s3 r6, Long l, C219810waz c219810waz, long j) {
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Long l2 = c219810waz.LIZLLL.get(r6);
        if (l2 == null) {
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            return Long.valueOf(jLongValue);
        }
        long jLongValue2 = j - l2.longValue();
        if (jLongValue2 < 0) {
            jLongValue2 = 0;
        }
        long j2 = jLongValue - (jLongValue2 / 1000);
        return Long.valueOf(j2 >= 0 ? j2 : 0L);
    }

    public static C219810waz LIZLLL(C219810waz c219810waz, 17s3 r8, Long l) {
        return l == null ? c219810waz : C219810waz.LIZ(c219810waz, null, null, 02y9.LJIIZILJ(c219810waz.LIZJ, new Pair(r8, l)), 02y9.LJIIZILJ(c219810waz.LIZLLL, new Pair(r8, Long.valueOf(SystemClock.elapsedRealtime()))), false, 19);
    }

    public final void LIZIZ(boolean z) {
        C219810waz c219810waz = (C219810waz) this.LIZJ.getValue();
        17s3 r3 = c219810waz.LIZ;
        Long lLIZ = (!z || r3 == null) ? c219810waz.LIZIZ : LIZ(r3, c219810waz.LIZIZ, c219810waz, SystemClock.elapsedRealtime());
        C219810waz c219810wazLIZ = C219810waz.LIZ(c219810waz, null, lLIZ, null, null, z, 13);
        03gj r0 = this.LIZJ;
        if (r3 != null) {
            c219810wazLIZ = LIZLLL(c219810wazLIZ, r3, lLIZ);
        }
        r0.setValue(c219810wazLIZ);
        LIZJ();
    }

    public final void LIZJ() {
        C219810waz c219810waz = (C219810waz) this.LIZJ.getValue();
        Long l = c219810waz.LIZIZ;
        if (!(c219810waz.LJ && l != null && l.longValue() > 0)) {
            040a r0 = this.LJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJ = null;
            return;
        }
        040a r02 = this.LJ;
        if (r02 == null || !r02.isActive()) {
            this.LJ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C219790wax(this, null), 3);
        }
    }
}
