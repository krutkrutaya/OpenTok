package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1ShX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330531ShX extends AbstractC329121SfG implements 05fP {
    public Function1<? super 0u7E, Unit> LLJJL = AFwS232S0000000_40_I1.get$arr$(200);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 786));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 788));

    public final void LLJJ(0u7E r4) {
        153O r1 = (153O) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r1 != null) {
            r1.LJIILJJIL(r4 == 0u7E.CROP);
        }
        153O r12 = (153O) this.LLJL.getValue();
        if (r12 != null) {
            r12.LJIILJJIL(r4 == 0u7E.ORIGIN_SHAPE);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563246, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 787));
        r5.LIZIZ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131829838);
        r5.LIZJ = c55250K5o;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.setNavActions(r5);
            tuxNavBarFindViewById.LJIIZILJ(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100651, tuxNavBarFindViewById.getContext());
            if (numLIZJ != null) {
                tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
            }
        }
        153O r2 = (153O) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            r2.LJIILLIIL(new C348661TPs(this, 23));
        }
        153O r22 = (153O) this.LLJL.getValue();
        if (r22 != null) {
            r22.LJIILLIIL(new C348661TPs(this, 24));
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null || (string = bundle2.getString("FillModeSetting", "DEFAULT")) == null) {
            return;
        }
        LLJJ(0u7E.valueOf(string));
    }
}
