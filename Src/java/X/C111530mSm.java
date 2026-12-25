package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111530mSm implements 0J6w<C111530mSm, C111540mSn> {
    public final 0JG3<C111540mSn> LL;
    public final C084X<List<Aweme>> LLJJIJI;

    public C111530mSm() {
        this(0);
    }

    public /* synthetic */ C111530mSm(int i) {
        this(new C084X(new ArrayList()), new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C111530mSm(C084X c084x, 0JG3 r2) {
        this.LL = r2;
        this.LLJJIJI = c084x;
    }

    public static C111530mSm LIZ(C111530mSm c111530mSm, 0JG3 r2, C084X c084x, int i) {
        if ((i & 1) != 0) {
            r2 = c111530mSm.LL;
        }
        if ((i & 2) != 0) {
            c084x = c111530mSm.LLJJIJI;
        }
        c111530mSm.getClass();
        return new C111530mSm(c084x, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111530mSm)) {
            return false;
        }
        C111530mSm c111530mSm = (C111530mSm) obj;
        return Intrinsics.LJI(this.LL, c111530mSm.LL) && Intrinsics.LJI(this.LLJJIJI, c111530mSm.LLJJIJI);
    }

    public final List<C111540mSn> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C111540mSn> getListState() {
        return this.LL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeFeedState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", awemeList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
