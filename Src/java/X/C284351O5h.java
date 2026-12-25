package X;

import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284351O5h implements 06Kn {
    public final String LL;
    public final List<FaqSubCategoryItem> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C284351O5h() {
        this(0);
    }

    public /* synthetic */ C284351O5h(int i) {
        this(0, "", new ArrayList(), 03j7.LJFF().isLogin());
    }

    public C284351O5h(int i, String str, List list, boolean z) {
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public static C284351O5h LIZ(C284351O5h c284351O5h, String str, List list, int i, boolean z, int i2) {
        if ((i2 & 1) != 0) {
            str = c284351O5h.LL;
        }
        if ((i2 & 2) != 0) {
            list = c284351O5h.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i = c284351O5h.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z = c284351O5h.LLJJIJIL;
        }
        c284351O5h.getClass();
        return new C284351O5h(i, str, list, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284351O5h)) {
            return false;
        }
        C284351O5h c284351O5h = (C284351O5h) obj;
        return Intrinsics.LJI(this.LL, c284351O5h.LL) && Intrinsics.LJI(this.LLJJIJI, c284351O5h.LLJJIJI) && this.LLJJIJIIJIL == c284351O5h.LLJJIJIIJIL && this.LLJJIJIL == c284351O5h.LLJJIJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FaqDetailVMState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", loginState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
