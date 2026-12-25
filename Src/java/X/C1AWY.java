package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWY implements 07QX, 0Nwq, 0GdR {
    public final String LL;
    public final 0FvC LLJJIJI;
    public Float LLJJIJIIJIL = Float.valueOf(0.0f);
    public Float LLJJIJIL = Float.valueOf(2.0f);

    public C1AWY(String str, 0FvC r3) {
        this.LL = str;
        this.LLJJIJI = r3;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJIJIL = f;
    }

    public final Float LIZLLL() {
        return this.LLJJIJIL;
    }

    public final Float LJ() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJIJIIJIL = f;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C1AWY)) {
            return false;
        }
        C1AWY c1awy = (C1AWY) r4;
        if (!Intrinsics.LJI(c1awy.LL, this.LL)) {
            return false;
        }
        0FvC r0 = c1awy.LLJJIJI;
        Integer type = r0 != null ? r0.getType() : null;
        0FvC r02 = this.LLJJIJI;
        return Intrinsics.LJI(type, r02 != null ? r02.getType() : null);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1AWY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AWY)) {
            return false;
        }
        C1AWY c1awy = (C1AWY) obj;
        return Intrinsics.LJI(this.LL, c1awy.LL) && Intrinsics.LJI(this.LLJJIJI, c1awy.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        0FvC r0 = this.LLJJIJI;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1CardLabelItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fusionBlock=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
