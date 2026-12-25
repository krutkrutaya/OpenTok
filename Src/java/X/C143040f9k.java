package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0f9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143040f9k implements 0J6w<C143040f9k, C0fB3> {
    public final 0JG3<C0fB3> LL;
    public final long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;

    public C143040f9k() {
        this(0);
    }

    public /* synthetic */ C143040f9k(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), 0L, null, 0, false);
    }

    public C143040f9k(0JG3<C0fB3> r1, long j, String str, int i, boolean z) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = z;
    }

    public static C143040f9k LIZ(C143040f9k c143040f9k, 0JG3 r8, long j, String str, int i, boolean z, int i2) {
        int i3 = i;
        String str2 = str;
        long j2 = j;
        boolean z2 = z;
        0JG3 r1 = r8;
        if ((i2 & 1) != 0) {
            r1 = c143040f9k.LL;
        }
        if ((i2 & 2) != 0) {
            j2 = c143040f9k.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            str2 = c143040f9k.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c143040f9k.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            z2 = c143040f9k.LLJJJ;
        }
        c143040f9k.getClass();
        return new C143040f9k(r1, j2, str2, i3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143040f9k)) {
            return false;
        }
        C143040f9k c143040f9k = (C143040f9k) obj;
        return Intrinsics.LJI(this.LL, c143040f9k.LL) && this.LLJJIJI == c143040f9k.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c143040f9k.LLJJIJIIJIL) && this.LLJJIJIL == c143040f9k.LLJJIJIL && this.LLJJJ == c143040f9k.LLJJJ;
    }

    public final List<C0fB3> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C0fB3> getListState() {
        return this.LL;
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
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31;
        String str = this.LLJJIJIIJIL;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableRemixListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", remixCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", pinnedUnavailable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
