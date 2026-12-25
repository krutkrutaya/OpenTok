package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96410CTl implements 06Kn {
    public final C96430CTn LL;
    public final C96450CTp LLJJIJI;
    public final C96490CTt LLJJIJIIJIL;

    public C96410CTl(C96430CTn c96430CTn, C96450CTp c96450CTp, C96490CTt c96490CTt) {
        this.LL = c96430CTn;
        this.LLJJIJI = c96450CTp;
        this.LLJJIJIIJIL = c96490CTt;
    }

    public static C96410CTl LIZ(C96410CTl c96410CTl, C96430CTn c96430CTn, C96450CTp c96450CTp, C96490CTt c96490CTt, int i) {
        if ((i & 1) != 0) {
            c96430CTn = c96410CTl.LL;
        }
        if ((i & 2) != 0) {
            c96450CTp = c96410CTl.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c96490CTt = c96410CTl.LLJJIJIIJIL;
        }
        c96410CTl.getClass();
        return new C96410CTl(c96430CTn, c96450CTp, c96490CTt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96410CTl)) {
            return false;
        }
        C96410CTl c96410CTl = (C96410CTl) obj;
        return Intrinsics.LJI(this.LL, c96410CTl.LL) && Intrinsics.LJI(this.LLJJIJI, c96410CTl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c96410CTl.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CaptionViewState(captionDisplayUI=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tooltipState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", captionDebugData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
