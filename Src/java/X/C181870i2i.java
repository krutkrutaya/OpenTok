package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181870i2i implements 0J6w<C181870i2i, AbstractC182280i3x> {
    public final 0JG3<AbstractC182280i3x> LL;
    public final 084X<Bitmap> LLJJIJI;
    public final 084X<Bitmap> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;

    public C181870i2i() {
        this(0);
    }

    public /* synthetic */ C181870i2i(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), new 084X((Object) null), new 084X((Object) null), false, null, false);
    }

    public C181870i2i(0JG3<AbstractC182280i3x> r1, 084X<Bitmap> r2, 084X<Bitmap> r3, boolean z, String str, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = z2;
    }

    public static C181870i2i LIZ(C181870i2i c181870i2i, 0JG3 r8, 084X r9, 084X r10, boolean z, String str, boolean z2, int i) {
        boolean z3 = z2;
        String str2 = str;
        boolean z4 = z;
        084X r3 = r10;
        084X r2 = r9;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c181870i2i.LL;
        }
        if ((i & 2) != 0) {
            r2 = c181870i2i.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r3 = c181870i2i.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z4 = c181870i2i.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c181870i2i.LLJJJ;
        }
        if ((i & 32) != 0) {
            z3 = c181870i2i.LLJJJIL;
        }
        c181870i2i.getClass();
        return new C181870i2i(r1, r2, r3, z4, str2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181870i2i)) {
            return false;
        }
        C181870i2i c181870i2i = (C181870i2i) obj;
        return Intrinsics.LJI(this.LL, c181870i2i.LL) && Intrinsics.LJI(this.LLJJIJI, c181870i2i.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c181870i2i.LLJJIJIIJIL) && this.LLJJIJIL == c181870i2i.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c181870i2i.LLJJJ) && this.LLJJJIL == c181870i2i.LLJJJIL;
    }

    public final List<AbstractC182280i3x> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<AbstractC182280i3x> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SceneryPictureState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayingBitmap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", originalBimap=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasLastedSavedPicture=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedPictureKey=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", decodingPickedPicture=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
