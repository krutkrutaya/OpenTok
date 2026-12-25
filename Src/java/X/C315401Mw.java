package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C315401Mw {
    public final int LIZ;
    public C315301Mv LIZIZ;
    public C315301Mv LIZJ;
    public int LIZLLL;
    public Long LJ;
    public boolean LJFF;

    public C315401Mw() {
        this(0);
    }

    public C315401Mw(int i) {
        this.LIZ = 100000;
    }

    public static void LIZIZ(C315401Mw c315401Mw, C095000a2 c095000a2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!c315401Mw.LJFF) {
            Long l = c315401Mw.LJ;
            if (jCurrentTimeMillis <= (l != null ? l.longValue() : 0L) + 5000) {
                return;
            }
        }
        c315401Mw.LJ = Long.valueOf(jCurrentTimeMillis);
        c315401Mw.LIZ(c095000a2);
    }

    public final void LIZ(C095000a2 c095000a2) {
        C315301Mv c315301Mv;
        C095000a2 c095000a22;
        this.LJFF = false;
        C315301Mv c315301Mv2 = this.LIZIZ;
        if (Intrinsics.LJI(c095000a2, c315301Mv2 != null ? c315301Mv2.LIZIZ : null)) {
            return;
        }
        String str = c095000a2.LIZ.LLJJIJI;
        C315301Mv c315301Mv3 = this.LIZIZ;
        if (Intrinsics.LJI(str, (c315301Mv3 == null || (c095000a22 = c315301Mv3.LIZIZ) == null) ? null : c095000a22.LIZ.LLJJIJI)) {
            C315301Mv c315301Mv4 = this.LIZIZ;
            if (c315301Mv4 != null) {
                c315301Mv4.LIZIZ = c095000a2;
                return;
            }
            return;
        }
        this.LIZIZ = new C315301Mv(this.LIZIZ, c095000a2);
        this.LIZJ = null;
        int length = this.LIZLLL + c095000a2.LIZ.LLJJIJI.length();
        this.LIZLLL = length;
        if (length <= this.LIZ || (c315301Mv = this.LIZIZ) == null || c315301Mv.LIZ == null) {
            return;
        }
        while (c315301Mv != null) {
            C315301Mv c315301Mv5 = c315301Mv.LIZ;
            if (c315301Mv5 != null) {
                if (c315301Mv5.LIZ != null) {
                    c315301Mv = c315301Mv.LIZ;
                } else if (c315301Mv == null) {
                    return;
                }
            }
            c315301Mv.LIZ = null;
            return;
        }
    }
}
