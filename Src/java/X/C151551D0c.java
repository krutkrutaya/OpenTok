package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151551D0c implements 0J6w<C151551D0c, ImageItem> {
    public final 07Pa<Boolean> LL;
    public final Boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 07Pa<C150991Cz8> LLJJIJIL;
    public final long LLJJJ;
    public final 07Pa<Boolean> LLJJJIL;
    public final 07Pa<Boolean> LLJJJJ;
    public final 0JG3<ImageItem> LLJJJJJIL;

    public C151551D0c() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C151551D0c(int i) {
        07SG r1 = 07SG.LIZ;
        this(r1, null, 0, r1, -1L, r1, r1, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C151551D0c(07Pa<Boolean> r1, Boolean bool, int i, 07Pa<C150991Cz8> r4, long j, 07Pa<Boolean> r7, 07Pa<Boolean> r8, 0JG3<ImageItem> r9) {
        this.LL = r1;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public static C151551D0c LIZ(C151551D0c c151551D0c, 07Pa r12, Boolean bool, int i, 07Pa r15, long j, 07Pa r18, 07Pa r19, 0JG3 r20, int i2) {
        0JG3 r10 = r20;
        07Pa r9 = r19;
        07Pa r8 = r18;
        long j2 = j;
        07Pa r5 = r15;
        int i3 = i;
        Boolean bool2 = bool;
        07Pa r2 = r12;
        if ((i2 & 1) != 0) {
            r2 = c151551D0c.LL;
        }
        if ((i2 & 2) != 0) {
            bool2 = c151551D0c.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i3 = c151551D0c.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r5 = c151551D0c.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            j2 = c151551D0c.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r8 = c151551D0c.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r9 = c151551D0c.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            r10 = c151551D0c.LLJJJJJIL;
        }
        c151551D0c.getClass();
        return new C151551D0c(r2, bool2, i3, r5, j2, r8, r9, r10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151551D0c)) {
            return false;
        }
        C151551D0c c151551D0c = (C151551D0c) obj;
        return Intrinsics.LJI(this.LL, c151551D0c.LL) && Intrinsics.LJI(this.LLJJIJI, c151551D0c.LLJJIJI) && this.LLJJIJIIJIL == c151551D0c.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c151551D0c.LLJJIJIL) && this.LLJJJ == c151551D0c.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c151551D0c.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c151551D0c.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c151551D0c.LLJJJJJIL);
    }

    public final List<ImageItem> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<ImageItem> getListState() {
        return this.LLJJJJJIL;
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
        Boolean bool = this.LLJJIJI;
        return ((((((((((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageListState(fetchListStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEmptyList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", totalImageCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uploadImageStatus=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", uploadImageProgress=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", useEffectStatus=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", cancelDisplayStatus=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
