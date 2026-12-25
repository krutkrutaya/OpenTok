package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188671Lhw implements 0J6w<C188671Lhw, 07QX> {
    public final EnumC189041Ljh LL;
    public final Aweme LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 0JG3<07QX> LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C188671Lhw() {
        EnumC189041Ljh enumC189041Ljh = null;
        this(enumC189041Ljh, enumC189041Ljh, 15);
    }

    public /* synthetic */ C188671Lhw(EnumC189041Ljh enumC189041Ljh, Aweme aweme, int i) {
        this((i & 1) != 0 ? EnumC189041Ljh.DEFAULT : enumC189041Ljh, (i & 2) != 0 ? null : aweme, null, (i & 8) != 0 ? new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15) : null);
    }

    public C188671Lhw(EnumC189041Ljh enumC189041Ljh, Aweme aweme, 084X<Boolean> r3, 0JG3<07QX> r4) {
        this.LL = enumC189041Ljh;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C188671Lhw LIZ(C188671Lhw c188671Lhw, EnumC189041Ljh enumC189041Ljh, Aweme aweme, 084X r4, 0JG3 r5, int i) {
        if ((i & 1) != 0) {
            enumC189041Ljh = c188671Lhw.LL;
        }
        if ((i & 2) != 0) {
            aweme = c188671Lhw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c188671Lhw.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c188671Lhw.LLJJIJIL;
        }
        c188671Lhw.getClass();
        return new C188671Lhw(enumC189041Ljh, aweme, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188671Lhw)) {
            return false;
        }
        C188671Lhw c188671Lhw = (C188671Lhw) obj;
        return this.LL == c188671Lhw.LL && Intrinsics.LJI(this.LLJJIJI, c188671Lhw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c188671Lhw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c188671Lhw.LLJJIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        Aweme aweme = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeaturedVideoFeaturedVideoState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedFeatureVideo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", createNewVideo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
