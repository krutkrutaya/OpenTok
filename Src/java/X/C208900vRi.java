package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208900vRi implements 06Kn {
    public final List<C209030vRv> LL;
    public final 084X<String> LLJJIJI;
    public final 084X<String> LLJJIJIIJIL;
    public final 084X<String> LLJJIJIL;

    public C208900vRi(List<C209030vRv> list, 084X<String> r2, 084X<String> r3, 084X<String> r4) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C208900vRi LIZ(C208900vRi c208900vRi, List list, 084X r3, 084X r4, 084X r5, int i) {
        if ((i & 1) != 0) {
            list = c208900vRi.LL;
        }
        if ((i & 2) != 0) {
            r3 = c208900vRi.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c208900vRi.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c208900vRi.LLJJIJIL;
        }
        c208900vRi.getClass();
        return new C208900vRi(list, r3, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208900vRi)) {
            return false;
        }
        C208900vRi c208900vRi = (C208900vRi) obj;
        return Intrinsics.LJI(this.LL, c208900vRi.LL) && Intrinsics.LJI(this.LLJJIJI, c208900vRi.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c208900vRi.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c208900vRi.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageAdminState(adminList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", removeOtherSuccessEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", failureToast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", removeSelfSuccessEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
