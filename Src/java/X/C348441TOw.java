package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348441TOw implements 03nj {
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;

    public C348441TOw() {
        this(63);
    }

    public C348441TOw(int i) {
        String str = (i & 4) != 0 ? "flexible_overlay_params" : null;
        this.LL = 0;
        this.LLJJIJI = 0;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C348441TOw)) {
            return false;
        }
        C348441TOw c348441TOw = (C348441TOw) obj;
        return this.LL == c348441TOw.LL && this.LLJJIJI == c348441TOw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c348441TOw.LLJJIJIIJIL) && this.LLJJIJIL == c348441TOw.LLJJIJIL && this.LLJJJ == c348441TOw.LLJJJ && this.LLJJJIL == c348441TOw.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OverlayParams(overlayHeight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", parentHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hideOverlayWhenSlide=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", showMaskWhenFullPage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", layoutMode=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
