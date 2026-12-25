package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0I extends C0i0K {
    public List<C0i0H> LLJJIJI;
    public EnumC181510i0y LLJJIJIIJIL;
    public C171640hkT LLJJIJIL;

    public C0i0I(List<C0i0H> list, EnumC181510i0y enumC181510i0y, C171640hkT c171640hkT) {
        super(list);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumC181510i0y;
        this.LLJJIJIL = c171640hkT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i0I)) {
            return false;
        }
        C0i0I c0i0I = (C0i0I) obj;
        return Intrinsics.LJI(this.LLJJIJI, c0i0I.LLJJIJI) && this.LLJJIJIIJIL == c0i0I.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c0i0I.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C171640hkT c171640hkT = this.LLJJIJIL;
        return iHashCode + (c171640hkT == null ? 0 : c171640hkT.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiSummaryImageCellItem(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", initParams=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
