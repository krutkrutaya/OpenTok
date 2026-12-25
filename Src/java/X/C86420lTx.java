package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86420lTx implements 06Kn {
    public final 0XxD LL;
    public final List<CategoryFilterItem> LLJJIJI;
    public final C86430lTy LLJJIJIIJIL;

    public C86420lTx() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C86420lTx(int i) {
        C03FD c03fd = C03FD.INSTANCE;
        this(new 0XxD(c03fd, (Integer) null), c03fd, null);
    }

    public C86420lTx(0XxD r1, List<CategoryFilterItem> list, C86430lTy c86430lTy) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = c86430lTy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86420lTx)) {
            return false;
        }
        C86420lTx c86420lTx = (C86420lTx) obj;
        return Intrinsics.LJI(this.LL, c86420lTx.LL) && Intrinsics.LJI(this.LLJJIJI, c86420lTx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c86420lTx.LLJJIJIIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C86430lTy c86430lTy = this.LLJJIJIIJIL;
        return iHashCode + (c86430lTy == null ? 0 : c86430lTy.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterState(groups=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectionChange=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
