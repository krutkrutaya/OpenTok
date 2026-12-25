package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.model.EcomVideoCorrectInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bcm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273581Bcm implements 0J6w<C273581Bcm, C1BA1> {
    public final String LL;
    public final String LLJJIJI;
    public final EcomVideoCorrectInfo LLJJIJIIJIL;
    public final 0JG3<C1BA1> LLJJIJIL;

    public C273581Bcm() {
        this(0);
    }

    public /* synthetic */ C273581Bcm(int i) {
        this("", "", null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C273581Bcm(String str, String str2, EcomVideoCorrectInfo ecomVideoCorrectInfo, 0JG3<C1BA1> r4) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = ecomVideoCorrectInfo;
        this.LLJJIJIL = r4;
    }

    public static C273581Bcm LIZ(C273581Bcm c273581Bcm, String str, String str2, EcomVideoCorrectInfo ecomVideoCorrectInfo, 0JG3 r5, int i) {
        if ((i & 1) != 0) {
            str = c273581Bcm.LL;
        }
        if ((i & 2) != 0) {
            str2 = c273581Bcm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            ecomVideoCorrectInfo = c273581Bcm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c273581Bcm.LLJJIJIL;
        }
        c273581Bcm.getClass();
        return new C273581Bcm(str, str2, ecomVideoCorrectInfo, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273581Bcm)) {
            return false;
        }
        C273581Bcm c273581Bcm = (C273581Bcm) obj;
        return Intrinsics.LJI(this.LL, c273581Bcm.LL) && Intrinsics.LJI(this.LLJJIJI, c273581Bcm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c273581Bcm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c273581Bcm.LLJJIJIL);
    }

    public final List<C1BA1> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1BA1> getListState() {
        return this.LLJJIJIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        EcomVideoCorrectInfo ecomVideoCorrectInfo = this.LLJJIJIIJIL;
        return ((iHashCode + (ecomVideoCorrectInfo == null ? 0 : ecomVideoCorrectInfo.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcVideoListVMState(searchId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", imprId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", correctInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
