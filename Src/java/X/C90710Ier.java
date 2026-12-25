package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Ier, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90710Ier implements 0D9N {
    public final /* synthetic */ C351309Wn LIZ;
    public final /* synthetic */ 0Bd7 LIZIZ;
    public final /* synthetic */ AbstractC352209Ww LIZJ;
    public final /* synthetic */ 0D9N LIZLLL;
    public final /* synthetic */ long LJ;

    public C90710Ier(C351309Wn c351309Wn, 0Bd7 r2, AbstractC352209Ww abstractC352209Ww, 0D9N r4, long j) {
        this.LIZ = c351309Wn;
        this.LIZIZ = r2;
        this.LIZJ = abstractC352209Ww;
        this.LIZLLL = r4;
        this.LJ = j;
    }

    public final void LIZ(0Frr r6) {
        C351309Wn c351309Wn = this.LIZ;
        c351309Wn.LJII = false;
        c351309Wn.LIZJ(this.LIZIZ, r6);
        09Oc r2 = this.LIZ.LIZLLL;
        if (r2 != null) {
            r2.LJFF(this.LIZIZ, r6, this.LIZJ);
        }
        this.LIZ.LJI = r6;
        0D9N r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ(r6);
        }
        if (r6 == null || !r6.LIZIZ()) {
            this.LIZ.LJIIIZ++;
        } else {
            C351309Wn c351309Wn2 = this.LIZ;
            c351309Wn2.LJIIIZ = 0;
            C88100Iae c88100Iae = C88100Iae.LIZ;
            C351709Wr c351709Wr = c351309Wn2.config;
            String str = c351309Wn2.name;
            0Bd7 r02 = this.LIZIZ;
            Aweme awemeLIZ = r02 != null ? C352309Wx.LIZ(r02) : null;
            c88100Iae.getClass();
            C88100Iae.LIZJ(c351709Wr, str, awemeLIZ, r6);
        }
        if (C0BFB.LIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJ;
            C0BFB.LIZ(this.LIZ.LIZIZ, "run end, cost:" + jCurrentTimeMillis + " result:" + r6);
        }
    }
}
