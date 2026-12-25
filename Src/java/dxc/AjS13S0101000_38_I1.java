package dxc;

import X.0EBL;
import X.C1OFT;
import X.C1OFV;
import X.InterfaceC277961Nru;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS13S0101000_38_I1 extends 0EBL {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS13S0101000_38_I1(Object obj, int i, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void LIZ$0(AjS13S0101000_38_I1 ajS13S0101000_38_I1, View view) {
        C1OFT c1oft;
        C1OFV c1ofv;
        if (view == null || (c1ofv = (c1oft = (C1OFT) ajS13S0101000_38_I1.l0).LLJJJIL) == null) {
            return;
        }
        int i = ajS13S0101000_38_I1.i1;
        c1ofv.LJJIZ(i, c1oft.LLJZ(i, false));
    }

    public static final void LIZ$1(AjS13S0101000_38_I1 ajS13S0101000_38_I1, View view) {
        if (view != null) {
            ((InterfaceC277961Nru) ajS13S0101000_38_I1.l0).LIZ(ajS13S0101000_38_I1.i1);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
