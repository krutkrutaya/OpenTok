package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6I implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public transient String LLJJJ = "";

    public C1H6I(String str, int i, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1H6I)) {
            return false;
        }
        C1H6I c1h6i = (C1H6I) r3;
        return c1h6i.LLJJIJI == this.LLJJIJI && c1h6i.LLJJIJIIJIL == this.LLJJIJIIJIL && c1h6i.LLJJIJIL == this.LLJJIJIL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1H6I) && Intrinsics.LJI(((C1H6I) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H6I)) {
            return false;
        }
        C1H6I c1h6i = (C1H6I) obj;
        return Intrinsics.LJI(this.LL, c1h6i.LL) && this.LLJJIJI == c1h6i.LLJJIJI && this.LLJJIJIIJIL == c1h6i.LLJJIJIIJIL && this.LLJJIJIL == c1h6i.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r7) {
        if (!(r7 instanceof C1H6I)) {
            return null;
        }
        C1H6I c1h6i = (C1H6I) r7;
        return new 0tlz(c1h6i.LLJJIJI != this.LLJJIJI, c1h6i.LLJJIJIIJIL != this.LLJJIJIIJIL, c1h6i.LLJJIJIL != this.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31) + C128000fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentEntryItem(itemId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", commentCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasComment=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enableComment=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
