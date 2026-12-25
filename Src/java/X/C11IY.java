package X;

import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11IY implements 0J6w<C11IY, 07QX> {
    public PoiListApi.PostTag LL;
    public final C11IP LLJJIJI;
    public final 0JG3<07QX> LLJJIJIIJIL;

    public C11IY() {
        this(0);
    }

    public /* synthetic */ C11IY(int i) {
        this(null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C11IY(PoiListApi.PostTag postTag, C11IP c11ip, 0JG3<07QX> r3) {
        this.LL = postTag;
        this.LLJJIJI = c11ip;
        this.LLJJIJIIJIL = r3;
    }

    public static C11IY LIZ(C11IY c11iy, PoiListApi.PostTag postTag, C11IP c11ip, 0JG3 r4, int i) {
        if ((i & 1) != 0) {
            postTag = c11iy.LL;
        }
        if ((i & 2) != 0) {
            c11ip = c11iy.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c11iy.LLJJIJIIJIL;
        }
        c11iy.getClass();
        return new C11IY(postTag, c11ip, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11IY)) {
            return false;
        }
        C11IY c11iy = (C11IY) obj;
        return Intrinsics.LJI(this.LL, c11iy.LL) && Intrinsics.LJI(this.LLJJIJI, c11iy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11iy.LLJJIJIIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        PoiListApi.PostTag postTag = this.LL;
        int iHashCode = (postTag == null ? 0 : postTag.hashCode()) * 31;
        C11IP c11ip = this.LLJJIJI;
        return ((iHashCode + (c11ip != null ? c11ip.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiPostPageState(selectedTag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", poiBusinessData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
