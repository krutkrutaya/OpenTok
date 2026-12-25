package X;

import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS48S1300000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1207211Eg {
    public final View LIZ;
    public final View LIZIZ;
    public final TextView LIZJ;
    public final TuxTextView LIZLLL;
    public final View LJ;
    public final TuxTextView LJFF;
    public final TuxIconView LJI;
    public final View LJII;
    public final View LJIIIIZZ;
    public final View LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public final Function0<Unit> LJIIZILJ;
    public final Function0<Unit> LJIJ;
    public final Function0<Unit> LJIJI;
    public final Function1<TuxTextView, Unit> LJIJJ;

    public C1207211Eg(View view, View view2, TextView textView, TuxTextView tuxTextView, View view3, TuxTextView tuxTextView2, TuxIconView tuxIconView, View view4, View view5, View view6, boolean z, boolean z2, boolean z3, String str, String str2, String str3, boolean z4, Function0 function0, AwS48S1300000_28_I1 awS48S1300000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1, AwS82S1200000_28_I1 awS82S1200000_28_I1) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = textView;
        this.LIZLLL = tuxTextView;
        this.LJ = view3;
        this.LJFF = tuxTextView2;
        this.LJI = tuxIconView;
        this.LJII = view4;
        this.LJIIIIZZ = view5;
        this.LJIIIZ = view6;
        this.LJIIJ = z;
        this.LJIIJJI = z2;
        this.LJIIL = z3;
        this.LJIILIIL = str;
        this.LJIILJJIL = str2;
        this.LJIILL = str3;
        this.LJIILLIIL = z4;
        this.LJIIZILJ = function0;
        this.LJIJ = awS48S1300000_28_I1;
        this.LJIJI = awS240S0300000_28_I1;
        this.LJIJJ = awS82S1200000_28_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1207211Eg)) {
            return false;
        }
        C1207211Eg c1207211Eg = (C1207211Eg) obj;
        return Intrinsics.LJI(this.LIZ, c1207211Eg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1207211Eg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1207211Eg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1207211Eg.LIZLLL) && Intrinsics.LJI(this.LJ, c1207211Eg.LJ) && Intrinsics.LJI(this.LJFF, c1207211Eg.LJFF) && Intrinsics.LJI(this.LJI, c1207211Eg.LJI) && Intrinsics.LJI(this.LJII, c1207211Eg.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c1207211Eg.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1207211Eg.LJIIIZ) && this.LJIIJ == c1207211Eg.LJIIJ && this.LJIIJJI == c1207211Eg.LJIIJJI && this.LJIIL == c1207211Eg.LJIIL && Intrinsics.LJI(this.LJIILIIL, c1207211Eg.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c1207211Eg.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c1207211Eg.LJIILL) && this.LJIILLIIL == c1207211Eg.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c1207211Eg.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c1207211Eg.LJIJ) && Intrinsics.LJI(this.LJIJI, c1207211Eg.LJIJI) && Intrinsics.LJI(this.LJIJJ, c1207211Eg.LJIJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31;
        TuxIconView tuxIconView = this.LJI;
        int iHashCode2 = (iHashCode + (tuxIconView == null ? 0 : tuxIconView.hashCode())) * 31;
        View view = this.LJII;
        int iHashCode3 = (iHashCode2 + (view == null ? 0 : view.hashCode())) * 31;
        View view2 = this.LJIIIIZZ;
        int iHashCode4 = (iHashCode3 + (view2 == null ? 0 : view2.hashCode())) * 31;
        View view3 = this.LJIIIZ;
        int iHashCode5 = (((((((iHashCode4 + (view3 == null ? 0 : view3.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31;
        String str = this.LJIILIIL;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIILJJIL;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJIILL;
        return ((((((((((iHashCode7 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILLIIL)) * 31) + this.LJIIZILJ.hashCode()) * 31) + this.LJIJ.hashCode()) * 31) + this.LJIJI.hashCode()) * 31) + this.LJIJJ.hashCode();
    }

    public final String toString() {
        return "PoiDetailLocationBarBinding(headerRoot=" + this.LIZ + ", addressContainer=" + this.LIZIZ + ", addressView=" + this.LIZJ + ", distanceView=" + this.LIZLLL + ", singleLineBar=" + this.LJ + ", singleLineText=" + this.LJFF + ", leadingIcon=" + this.LJI + ", mapIcon=" + this.LJII + ", telIcon=" + this.LJIIIIZZ + ", addressBackground=" + this.LJIIIZ + ", experimentEnabled=" + this.LJIIJ + ", naviMapEnabled=" + this.LJIIJJI + ", existingSingleLineEnabled=" + this.LJIIL + ", poiId=" + this.LJIILIIL + ", legacyDistanceText=" + this.LJIILJJIL + ", legacyAddress=" + this.LJIILL + ", isGooglePoi=" + this.LJIILLIIL + ", onLegacyClick=" + this.LJIIZILJ + ", onNaviMapClick=" + this.LJIJ + ", onDirectionShown=" + this.LJIJI + ", configureLongClick=" + this.LJIJJ + ')';
    }
}
