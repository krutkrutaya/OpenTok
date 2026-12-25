package X;

/* renamed from: X.11KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11KR implements 06Kn {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C11KR() {
        this(0, 0, 0, false);
    }

    public C11KR(int i, int i2, int i3, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11KR)) {
            return false;
        }
        C11KR c11kr = (C11KR) obj;
        return this.LL == c11kr.LL && this.LLJJIJI == c11kr.LLJJIJI && this.LLJJIJIIJIL == c11kr.LLJJIJIIJIL && this.LLJJIJIL == c11kr.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSlashHeaderLayoutState(placeholder=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", topVideosActualHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topVideosOverlapHeight=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", topVideosUsesHeaderTabs=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
