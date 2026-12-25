package X;

import android.graphics.drawable.Drawable;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11bF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1271511bF implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final DynamicIcon LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Drawable LLJJJIL;
    public final Drawable LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final C1271411bE LLJJL;
    public final Function2<Integer, C1271511bF, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1271511bF(String str, boolean z, boolean z2, DynamicIcon dynamicIcon, Function0<Unit> function0, Drawable drawable, Drawable drawable2, boolean z3, boolean z4, C1271411bE c1271411bE, Function2<? super Integer, ? super C1271511bF, Unit> function2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = dynamicIcon;
        this.LLJJJ = function0;
        this.LLJJJIL = drawable;
        this.LLJJJJ = drawable2;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = c1271411bE;
        this.LLJJLIIIJLLLLLLLZ = function2;
    }

    public static C1271511bF LIZ(C1271511bF c1271511bF, boolean z) {
        return new C1271511bF(c1271511bF.LL, c1271511bF.LLJJIJI, z, c1271511bF.LLJJIJIL, c1271511bF.LLJJJ, c1271511bF.LLJJJIL, c1271511bF.LLJJJJ, c1271511bF.LLJJJJJIL, c1271511bF.LLJJJJLIIL, c1271511bF.LLJJL, c1271511bF.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C1271511bF) {
            return Intrinsics.LJI(this.LL, ((C1271511bF) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1271511bF)) {
            return false;
        }
        C1271511bF c1271511bF = (C1271511bF) obj;
        return Intrinsics.LJI(this.LL, c1271511bF.LL) && this.LLJJIJI == c1271511bF.LLJJIJI && this.LLJJIJIIJIL == c1271511bF.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1271511bF.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1271511bF.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1271511bF.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1271511bF.LLJJJJ) && this.LLJJJJJIL == c1271511bF.LLJJJJJIL && this.LLJJJJLIIL == c1271511bF.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1271511bF.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1271511bF.LLJJLIIIJLLLLLLLZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        DynamicIcon dynamicIcon = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        Function0<Unit> function0 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Drawable drawable = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (drawable == null ? 0 : drawable.hashCode())) * 31;
        Drawable drawable2 = this.LLJJJJ;
        int iHashCode5 = (((((iHashCode4 + (drawable2 == null ? 0 : drawable2.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        C1271411bE c1271411bE = this.LLJJL;
        int iHashCode6 = (iHashCode5 + (c1271411bE == null ? 0 : c1271411bE.hashCode())) * 31;
        Function2<Integer, C1271511bF, Unit> function2 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode6 + (function2 != null ? function2.hashCode() : 0);
    }

    public final String toString() {
        return "PoiChipItem(text=" + this.LL + ", enableSelect=" + this.LLJJIJI + ", isSelected=" + this.LLJJIJIIJIL + ", startIcon=" + this.LLJJIJIL + ", clickCallback=" + this.LLJJJ + ", selectedBackground=" + this.LLJJJIL + ", unSelectedBackground=" + this.LLJJJJ + ", showEndIcon=" + this.LLJJJJJIL + ", enableSelectSame=" + this.LLJJJJLIIL + ", poiChip=" + this.LLJJL + ", chipsClickCallback=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
