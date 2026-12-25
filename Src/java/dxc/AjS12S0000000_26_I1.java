package dxc;

import X.05XK;
import X.06z7;
import X.0EBL;
import android.view.View;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AjS12S0000000_26_I1 extends 0EBL {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS12S0000000_26_I1(int i) {
        super(700L);
        this.$t = i;
    }

    public static final void LIZ$0(AjS12S0000000_26_I1 ajS12S0000000_26_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(view)) == null) {
            return;
        }
        05XK r1 = new 05XK(fragmentLIZ);
        r1.LJIIJJI(2131851192);
        r1.LJIILIIL();
    }

    public static final void LIZ$1(AjS12S0000000_26_I1 ajS12S0000000_26_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(view)) == null) {
            return;
        }
        05XK r1 = new 05XK(fragmentLIZ);
        r1.LJIIJJI(2131839291);
        r1.LJIILIIL();
    }

    public static final void LIZ$2(AjS12S0000000_26_I1 ajS12S0000000_26_I1, View view) {
        Fragment fragmentLIZ;
        if (view == null || (fragmentLIZ = 06z7.LIZ(view)) == null) {
            return;
        }
        05XK r1 = new 05XK(fragmentLIZ);
        r1.LJIIJJI(2131839291);
        r1.LJIILIIL();
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
