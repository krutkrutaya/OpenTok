package dxc;

import X.04C1;
import X.0EBL;
import X.0Qwc;
import X.10YK;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AjS53S0100000_18_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS53S0100000_18_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AjS53S0100000_18_I1 ajS53S0100000_18_I1, View view) {
        if (view != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJ((View) ajS53S0100000_18_I1.l0, 0Qwc.LIZ);
        }
    }

    public static final void LIZ$1(AjS53S0100000_18_I1 ajS53S0100000_18_I1, View view) {
        if (view != null) {
            ((10YK) ajS53S0100000_18_I1.l0).performClick();
        }
    }

    public static final void LIZ$2(AjS53S0100000_18_I1 ajS53S0100000_18_I1, View view) {
        if (view != null) {
            ((Function0) ajS53S0100000_18_I1.l0).invoke();
        }
    }

    public static final void LIZ$3(AjS53S0100000_18_I1 ajS53S0100000_18_I1, View view) {
        if (view != null) {
            ((Function0) ajS53S0100000_18_I1.l0).invoke();
        }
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
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
