package X;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0MzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26900MzK implements InterfaceC26890MzJ {
    public final 0Hb3 LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C26910MzL(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C26920MzM(this));
    public final 02zH LIZLLL = 02zF.LIZJ(new C26930MzN(this));

    public C26900MzK(0Hb3 r2) {
        this.LIZ = r2;
    }

    @Override // X.InterfaceC26890MzJ
    public final long LIZ() {
        return ((0HaX) this.LIZIZ.getValue()).LIZ();
    }

    @Override // X.InterfaceC26890MzJ
    public final boolean LIZIZ(0K9L r9) {
        long j;
        if (r9 == null) {
            return false;
        }
        long jLIZ = LIZ();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long millis = timeUnit.toMillis(r9.LIZJ);
        long millis2 = timeUnit.toMillis(r9.LIZIZ);
        if (!0HfN.LIZ(LIZLLL()).LJIIIIZZ || millis <= millis2) {
            millis = millis2;
            j = 0HfN.LIZ(LIZLLL()).LJI;
        } else {
            j = 0HfN.LIZ(LIZLLL()).LJII;
        }
        return millis <= jLIZ && jLIZ <= millis + j;
    }

    @Override // X.InterfaceC26890MzJ
    public final boolean LIZJ(0KBB r7) {
        List<0K9L> list;
        long jLIZ = ((0HaX) this.LIZIZ.getValue()).LIZ();
        0K9L r0 = r7.LIZIZ;
        if (r0 != null) {
            return LJ(jLIZ, r0);
        }
        List list2 = r7.LIZJ;
        if (list2 == null || list2.isEmpty() || (list = r7.LIZJ) == null) {
            return false;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (0K9L r4 : list) {
            if (!((0HZm) this.LIZLLL.getValue()).LIZIZ(r4.LIZ) && LJ(jLIZ, r4)) {
                return true;
            }
        }
        return false;
    }

    public final 0Hb8 LIZLLL() {
        return (0Hb8) this.LIZJ.getValue();
    }

    public final boolean LJ(long j, 0K9L r9) {
        long j2;
        if (r9 == null) {
            return false;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long millis = timeUnit.toMillis(r9.LIZJ);
        long millis2 = timeUnit.toMillis(r9.LIZIZ);
        if (!0HfN.LIZ(LIZLLL()).LJIIIIZZ || millis <= millis2) {
            millis = millis2;
            j2 = 0HfN.LIZ(LIZLLL()).LJI;
        } else {
            j2 = 0HfN.LIZ(LIZLLL()).LJII;
        }
        return millis <= j && j <= millis + j2;
    }
}
