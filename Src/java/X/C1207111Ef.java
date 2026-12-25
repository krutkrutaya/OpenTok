package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* renamed from: X.11Ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1207111Ef {
    public C1207211Eg LIZ;
    public C1207311Eh LIZJ;
    public View LIZLLL;
    public C11FH LIZIZ = new C11FH(0, (EnumC1360311pZ) null, (PoiNaviUserLocation) null, 15);
    public C11G3 LJ = C11G3.LEGACY;

    public final void LIZ() {
        TuxTextView tuxTextView;
        PoiDirectionData poiDirectionData;
        C1207211Eg c1207211Eg = this.LIZ;
        if (c1207211Eg == null) {
            return;
        }
        C11EN c11enLIZ = C1206911Ed.LIZ(new C1207011Ee(c1207211Eg.LJIIJ, c1207211Eg.LJIIJJI, this.LIZIZ, c1207211Eg.LJIIL, c1207211Eg.LJIILIIL, c1207211Eg.LJIILJJIL, c1207211Eg.LJIILL));
        boolean z = c11enLIZ.LIZLLL;
        Function0<Unit> function0 = z ? c1207211Eg.LJIJ : c1207211Eg.LJIIZILJ;
        this.LJ = c11enLIZ.LIZ;
        if (z) {
            Function0<Unit> function02 = c1207211Eg.LJIJ;
            00fM.L7(new Aj0S641S0100000_28_I1(function02, 86), c1207211Eg.LIZIZ);
            00fM.L7(new Aj0S641S0100000_28_I1(function02, 87), c1207211Eg.LIZJ);
            00fM.L7(new Aj0S641S0100000_28_I1(function02, 88), c1207211Eg.LIZLLL);
        }
        int i = C1207411Ei.LIZ[c11enLIZ.LIZ.ordinal()];
        Context context = null;
        if (i != 1) {
            if (i == 2) {
                LIZIZ(c1207211Eg, C11EW.LIZJ(c11enLIZ.LIZIZ, c11enLIZ.LIZJ, " · "), function0, true);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            String str = c11enLIZ.LIZIZ;
            String str2 = c11enLIZ.LIZJ;
            C1361311pj c1361311pj = this.LIZIZ.LIZJ;
            Map<String, DynamicIcon> map = (c1361311pj == null || (poiDirectionData = c1361311pj.LIZ) == null) ? null : poiDirectionData.icons;
            C1207211Eg c1207211Eg2 = this.LIZ;
            if (c1207211Eg2 != null && (tuxTextView = c1207211Eg2.LJFF) != null) {
                context = tuxTextView.getContext();
            }
            LIZIZ(c1207211Eg, C11EW.LIZ(context, str, str2, map), function0, !C11EW.LIZIZ(r1));
            View view = this.LIZLLL;
            View view2 = c1207211Eg.LJ;
            if (view != view2) {
                this.LIZLLL = view2;
                00zJ.LJ(c1207211Eg.LJ, new AwS369S0200000_28_I1(c1207211Eg, this, 269));
                return;
            }
            return;
        }
        C1207311Eh c1207311Eh = this.LIZJ;
        if (c1207311Eh != null) {
            06i6.LIZIZ(c1207211Eg.LJ);
            00fM.LJLLILLLL(c1207311Eh.LIZ, c1207211Eg.LIZIZ);
            Integer num = c1207311Eh.LIZIZ;
            if (num != null) {
                int iIntValue = num.intValue();
                View view3 = c1207211Eg.LJII;
                if (view3 != null) {
                    00fM.LJLLILLLL(iIntValue, view3);
                }
            }
            Integer num2 = c1207311Eh.LIZJ;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                View view4 = c1207211Eg.LJIIIIZZ;
                if (view4 != null) {
                    00fM.LJLLILLLL(iIntValue2, view4);
                }
            }
            Integer num3 = c1207311Eh.LIZLLL;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                View view5 = c1207211Eg.LJIIIZ;
                if (view5 != null) {
                    00fM.LJLLILLLL(iIntValue3, view5);
                }
            }
            this.LIZJ = null;
        }
    }

    public final void LIZIZ(C1207211Eg c1207211Eg, CharSequence charSequence, Function0<Unit> function0, boolean z) {
        if (this.LIZJ == null) {
            int visibility = c1207211Eg.LIZIZ.getVisibility();
            View view = c1207211Eg.LJII;
            Integer numValueOf = view != null ? Integer.valueOf(view.getVisibility()) : null;
            View view2 = c1207211Eg.LJIIIIZZ;
            Integer numValueOf2 = view2 != null ? Integer.valueOf(view2.getVisibility()) : null;
            View view3 = c1207211Eg.LJIIIZ;
            this.LIZJ = new C1207311Eh(visibility, numValueOf, numValueOf2, view3 != null ? Integer.valueOf(view3.getVisibility()) : null);
        }
        06i6.LIZIZ(c1207211Eg.LIZIZ);
        View view4 = c1207211Eg.LJII;
        if (view4 != null) {
            06i6.LIZIZ(view4);
        }
        View view5 = c1207211Eg.LJIIIIZZ;
        if (view5 != null) {
            06i6.LIZIZ(view5);
        }
        View view6 = c1207211Eg.LJIIIZ;
        if (view6 != null) {
            06i6.LIZIZ(view6);
        }
        if (z) {
            TuxIconView tuxIconView = c1207211Eg.LJI;
            if (tuxIconView != null) {
                05Dm r2 = new 05Dm();
                r2.LIZ = c1207211Eg.LJIILLIIL ? 2130772659 : 2130774450;
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                if (!c1207211Eg.LJIILLIIL) {
                    r2.LJ = 2131100663;
                }
                tuxIconView.setTuxIcon(r2);
            }
            TuxIconView tuxIconView2 = c1207211Eg.LJI;
            if (tuxIconView2 != null) {
                09uO.LIZJ(tuxIconView2);
            }
        } else {
            TuxIconView tuxIconView3 = c1207211Eg.LJI;
            if (tuxIconView3 != null) {
                06i6.LIZIZ(tuxIconView3);
            }
        }
        c1207211Eg.LJFF.setText(charSequence);
        c1207211Eg.LJIJJ.invoke(c1207211Eg.LJFF);
        00fM.L7(new Aj0S641S0100000_28_I1(function0, 84), c1207211Eg.LJ);
        00fM.L7(new Aj0S641S0100000_28_I1(function0, 85), c1207211Eg.LJFF);
        09uO.LIZJ(c1207211Eg.LJ);
    }
}
