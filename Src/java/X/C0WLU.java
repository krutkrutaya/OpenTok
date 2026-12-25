package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wLU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wLU implements 07QX {
    public final String LL;
    public final Drawable LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Drawable LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C0wLU(String str, Drawable drawable, String str2, String str3, Drawable drawable2, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = drawable2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public static C0wLU LIZ(C0wLU c0wLU, String str, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        String str2 = str;
        String str3 = (i & 1) != 0 ? c0wLU.LL : null;
        Drawable drawable = (i & 2) != 0 ? c0wLU.LLJJIJI : null;
        String str4 = (i & 4) != 0 ? c0wLU.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            str2 = c0wLU.LLJJIJIL;
        }
        Drawable drawable2 = (i & 16) != 0 ? c0wLU.LLJJJ : null;
        if ((i & 32) != 0) {
            z4 = c0wLU.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z3 = c0wLU.LLJJJJ;
        }
        return new C0wLU(str3, drawable, str4, str2, drawable2, z4, z3);
    }

    public final boolean areContentsTheSame(07QX r4) {
        if ((r4 instanceof C0wLU ? r4 : null) == null) {
            return false;
        }
        C0wLU c0wLU = (C0wLU) r4;
        return Intrinsics.LJI(this.LLJJIJIIJIL, c0wLU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0wLU.LLJJIJIL) && Intrinsics.LJI(this.LLJJIJI, c0wLU.LLJJIJI) && Intrinsics.LJI(this.LLJJJ, c0wLU.LLJJJ) && this.LLJJJIL == c0wLU.LLJJJIL && this.LLJJJJ == c0wLU.LLJJJJ;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C0wLU) || r3 == null) {
            return false;
        }
        return Intrinsics.LJI(this.LL, ((C0wLU) r3).LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0wLU)) {
            return false;
        }
        C0wLU c0wLU = (C0wLU) obj;
        return Intrinsics.LJI(this.LL, c0wLU.LL) && Intrinsics.LJI(this.LLJJIJI, c0wLU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0wLU.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0wLU.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c0wLU.LLJJJ) && this.LLJJJIL == c0wLU.LLJJJIL && this.LLJJJJ == c0wLU.LLJJJJ;
    }

    public final Object getChangePayload(07QX r10) {
        if (!(r10 instanceof C0wLU)) {
            return null;
        }
        C0wLU c0wLU = (C0wLU) r10;
        return new C0wLV(!Intrinsics.LJI(this.LLJJIJIIJIL, c0wLU.LLJJIJIIJIL), !Intrinsics.LJI(this.LLJJIJIL, c0wLU.LLJJIJIL), !Intrinsics.LJI(this.LLJJIJI, c0wLU.LLJJIJI), !Intrinsics.LJI(this.LLJJJ, c0wLU.LLJJJ), this.LLJJJIL != c0wLU.LLJJJIL, this.LLJJJJ != c0wLU.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Drawable drawable = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (drawable == null ? 0 : drawable.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Drawable drawable2 = this.LLJJJ;
        return ((((iHashCode4 + (drawable2 != null ? drawable2.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorListHeaderItem(headerId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", headerIcon=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", headerTitle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", headerHint=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", headerEndIcon=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
