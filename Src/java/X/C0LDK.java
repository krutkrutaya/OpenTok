package X;

import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lDK implements 06Kn {
    public final List<HiddenItem> LL;
    public final AbstractC286807Pa<Boolean> LLJJIJI;
    public final AbstractC286807Pa<Boolean> LLJJIJIIJIL;
    public final C084X<String> LLJJIJIL;

    public C0lDK() {
        this(0);
    }

    public /* synthetic */ C0lDK(int i) {
        ArrayList arrayList = new ArrayList();
        C07SG c07sg = C07SG.LIZ;
        this(arrayList, c07sg, c07sg, null);
    }

    public C0lDK(List<HiddenItem> list, AbstractC286807Pa<Boolean> abstractC286807Pa, AbstractC286807Pa<Boolean> abstractC286807Pa2, C084X<String> c084x) {
        this.LL = list;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = abstractC286807Pa2;
        this.LLJJIJIL = c084x;
    }

    public static C0lDK LIZ(C0lDK c0lDK, List list, AbstractC286807Pa abstractC286807Pa, AbstractC286807Pa abstractC286807Pa2, C084X c084x, int i) {
        if ((i & 1) != 0) {
            list = c0lDK.LL;
        }
        if ((i & 2) != 0) {
            abstractC286807Pa = c0lDK.LLJJIJI;
        }
        if ((i & 4) != 0) {
            abstractC286807Pa2 = c0lDK.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x = c0lDK.LLJJIJIL;
        }
        c0lDK.getClass();
        return new C0lDK(list, abstractC286807Pa, abstractC286807Pa2, c084x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lDK)) {
            return false;
        }
        C0lDK c0lDK = (C0lDK) obj;
        return Intrinsics.LJI(this.LL, c0lDK.LL) && Intrinsics.LJI(this.LLJJIJI, c0lDK.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0lDK.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0lDK.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        C084X<String> c084x = this.LLJJIJIL;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HideAccountUIState(hideAccountList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", refreshState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showToastEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
