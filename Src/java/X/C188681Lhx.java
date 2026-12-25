package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188681Lhx implements 0J6w<C188681Lhx, 07QX> {
    public final 1Ek1 LL;
    public final 084X<Boolean> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;
    public final 0JG3<07QX> LLJJJ;

    public C188681Lhx() {
        this(0);
    }

    public /* synthetic */ C188681Lhx(int i) {
        this(1Ek1.DEFAULT, null, "", null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C188681Lhx(1Ek1 r1, 084X<Boolean> r2, String str, 084X<Integer> r4, 0JG3<07QX> r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public static C188681Lhx LIZ(C188681Lhx c188681Lhx, 1Ek1 r7, 084X r8, String str, 084X r10, 0JG3 r11, int i) {
        0JG3 r5 = r11;
        084X r4 = r10;
        String str2 = str;
        084X r2 = r8;
        1Ek1 r1 = r7;
        if ((i & 1) != 0) {
            r1 = c188681Lhx.LL;
        }
        if ((i & 2) != 0) {
            r2 = c188681Lhx.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str2 = c188681Lhx.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c188681Lhx.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c188681Lhx.LLJJJ;
        }
        c188681Lhx.getClass();
        return new C188681Lhx(r1, r2, str2, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188681Lhx)) {
            return false;
        }
        C188681Lhx c188681Lhx = (C188681Lhx) obj;
        return this.LL == c188681Lhx.LL && Intrinsics.LJI(this.LLJJIJI, c188681Lhx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c188681Lhx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c188681Lhx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c188681Lhx.LLJJJ);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJJ;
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
        084X<Boolean> r0 = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        084X<Integer> r02 = this.LLJJIJIL;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ArtistMusicFeaturedVideoState(loadingStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", showRecordSheet=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedAwemeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toastMessageId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
