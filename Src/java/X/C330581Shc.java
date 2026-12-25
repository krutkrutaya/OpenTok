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

/* renamed from: X.1Shc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330581Shc extends AbstractC329121SfG implements 05fP {
    public Function1<? super Boolean, Unit> LLJJL = AFwS232S0000000_40_I1.get$arr$(202);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 821));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 820));

    public final void LLJJ(boolean z) {
        ((0326) this.LLJJLIIIJLLLLLLLZ.getValue()).setChecked(z);
        ((0326) this.LLJL.getValue()).setChecked(!z);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131563353, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0BWm r6 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775325;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS530S0100000_40_I1(this, 822));
        r6.LIZIZ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131830515);
        r6.LIZJ = c55250K5o;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.setNavActions(r6);
            tuxNavBarFindViewById.LJIIZILJ(false);
        }
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        LLJJ(bundle2.getBoolean("SameAssetSlotSetting", true));
        00fM.F7((0326) this.LLJJLIIIJLLLLLLLZ.getValue(), new C348661TPs(this, 28));
        00fM.F7((0326) this.LLJL.getValue(), new C348661TPs(this, 29));
    }
}
