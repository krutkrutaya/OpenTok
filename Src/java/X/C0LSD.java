package X;

import com.ss.android.ugc.aweme.series.feed.api.MyListResponse;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.0lSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lSD implements 0J6w<C0lSD, C0lSF> {
    public final boolean LL;
    public final MyListSceneEnum LLJJIJI;
    public final MyListResponse LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final List<Long> LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final Long LLJJL;
    public final Long LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final C084X<String> LLJLIL;
    public final 0JG3<C0lSF> LLJLILLLLZIIL;

    public C0lSD() {
        this(null, 16383);
    }

    public C0lSD(MyListSceneEnum myListSceneEnum, int i) {
        this(false, (i & 2) != 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : myListSceneEnum, null, false, false, 0, (i & 64) != 0 ? C03FD.INSTANCE : null, 0, null, null, null, false, null, (i & 8192) != 0 ? new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15) : null);
    }

    public C0lSD(boolean z, MyListSceneEnum myListSceneEnum, MyListResponse myListResponse, boolean z2, boolean z3, int i, List<Long> list, int i2, String str, Long l, Long l2, boolean z4, C084X<String> c084x, 0JG3<C0lSF> r14) {
        this.LL = z;
        this.LLJJIJI = myListSceneEnum;
        this.LLJJIJIIJIL = myListResponse;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = i;
        this.LLJJJJ = list;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = str;
        this.LLJJL = l;
        this.LLJJLIIIJLLLLLLLZ = l2;
        this.LLJL = z4;
        this.LLJLIL = c084x;
        this.LLJLILLLLZIIL = r14;
    }

    public static C0lSD LIZ(C0lSD c0lSD, MyListSceneEnum myListSceneEnum, MyListResponse myListResponse, boolean z, boolean z2, int i, List list, int i2, String str, Long l, Long l2, boolean z3, C084X c084x, 0JG3 r30, int i3) {
        0JG3 r2 = r30;
        C084X c084x2 = c084x;
        boolean z4 = z3;
        Long l3 = l2;
        Long l4 = l;
        String str2 = str;
        int i4 = i2;
        List list2 = list;
        int i5 = i;
        boolean z5 = z2;
        boolean z6 = z;
        MyListResponse myListResponse2 = myListResponse;
        MyListSceneEnum myListSceneEnum2 = myListSceneEnum;
        boolean z7 = (i3 & 1) != 0 ? c0lSD.LL : false;
        if ((i3 & 2) != 0) {
            myListSceneEnum2 = c0lSD.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            myListResponse2 = c0lSD.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            z6 = c0lSD.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            z5 = c0lSD.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            i5 = c0lSD.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            list2 = c0lSD.LLJJJJ;
        }
        if ((i3 & 128) != 0) {
            i4 = c0lSD.LLJJJJJIL;
        }
        if ((i3 & 256) != 0) {
            str2 = c0lSD.LLJJJJLIIL;
        }
        if ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            l4 = c0lSD.LLJJL;
        }
        if ((i3 & Segment.SHARE_MINIMUM) != 0) {
            l3 = c0lSD.LLJJLIIIJLLLLLLLZ;
        }
        if ((i3 & 2048) != 0) {
            z4 = c0lSD.LLJL;
        }
        if ((i3 & 4096) != 0) {
            c084x2 = c0lSD.LLJLIL;
        }
        if ((i3 & 8192) != 0) {
            r2 = c0lSD.LLJLILLLLZIIL;
        }
        c0lSD.getClass();
        return new C0lSD(z7, myListSceneEnum2, myListResponse2, z6, z5, i5, list2, i4, str2, l4, l3, z4, c084x2, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lSD)) {
            return false;
        }
        C0lSD c0lSD = (C0lSD) obj;
        return this.LL == c0lSD.LL && this.LLJJIJI == c0lSD.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c0lSD.LLJJIJIIJIL) && this.LLJJIJIL == c0lSD.LLJJIJIL && this.LLJJJ == c0lSD.LLJJJ && this.LLJJJIL == c0lSD.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c0lSD.LLJJJJ) && this.LLJJJJJIL == c0lSD.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c0lSD.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0lSD.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0lSD.LLJJLIIIJLLLLLLLZ) && this.LLJL == c0lSD.LLJL && Intrinsics.LJI(this.LLJLIL, c0lSD.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c0lSD.LLJLILLLLZIIL);
    }

    public final List<C0lSF> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0lSF> getListState() {
        return this.LLJLILLLLZIIL;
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
        int iT2 = ((00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31;
        MyListResponse myListResponse = this.LLJJIJIIJIL;
        int iHashCode = (((((((((((iT2 + (myListResponse == null ? 0 : myListResponse.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (((iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31) + 00fM.T2(this.LLJL)) * 31;
        C084X<String> c084x = this.LLJLIL;
        return ((iHashCode4 + (c084x != null ? c084x.hashCode() : 0)) * 31) + this.LLJLILLLLZIIL.hashCode();
    }

    public final String toString() {
        return "SeriesHistorySubPageState(isLoading=" + this.LL + ", pageScene=" + this.LLJJIJI + ", response=" + this.LLJJIJIIJIL + ", isEditMode=" + this.LLJJIJIL + ", isAllSelected=" + this.LLJJJ + ", selectedCount=" + this.LLJJJIL + ", selectedCollectionIds=" + this.LLJJJJ + ", watchFilter=" + this.LLJJJJJIL + ", dateFilterType=" + this.LLJJJJLIIL + ", dateStartSec=" + this.LLJJL + ", dateEndSec=" + this.LLJJLIIIJLLLLLLLZ + ", hasDateFilter=" + this.LLJL + ", toastEvent=" + this.LLJLIL + ", listState=" + this.LLJLILLLLZIIL + ')';
    }
}
