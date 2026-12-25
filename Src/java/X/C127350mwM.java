package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127350mwM implements 0J6w<C127350mwM, C07QX> {
    public final String LL;
    public final boolean LLJJIJI;
    public final C084X<C127400mwR> LLJJIJIIJIL;
    public final 0JG3<C07QX> LLJJIJIL;

    public C127350mwM() {
        this(0);
    }

    public /* synthetic */ C127350mwM(int i) {
        this(null, false, new C084X(null), new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C127350mwM(String str, boolean z, C084X<C127400mwR> c084x, 0JG3<C07QX> r4) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c084x;
        this.LLJJIJIL = r4;
    }

    public static C127350mwM LIZ(C127350mwM c127350mwM, String str, boolean z, C084X c084x, 0JG3 r5, int i) {
        if ((i & 1) != 0) {
            str = c127350mwM.LL;
        }
        if ((i & 2) != 0) {
            z = c127350mwM.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x = c127350mwM.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c127350mwM.LLJJIJIL;
        }
        c127350mwM.getClass();
        return new C127350mwM(str, z, c084x, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127350mwM)) {
            return false;
        }
        C127350mwM c127350mwM = (C127350mwM) obj;
        return Intrinsics.LJI(this.LL, c127350mwM.LL) && this.LLJJIJI == c127350mwM.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c127350mwM.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c127350mwM.LLJJIJIL);
    }

    public final List<C07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C07QX> getListState() {
        return this.LLJJIJIL;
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
        String str = this.LL;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightSelectListState(highlightSourceMusicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", highlightEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
