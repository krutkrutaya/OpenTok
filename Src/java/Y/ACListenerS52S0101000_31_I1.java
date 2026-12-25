package Y;

import X.C196N;
import X.C196R;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACListenerS52S0101000_31_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS52S0101000_31_I1(C196N c196n, int i, int i2) {
        this.$t = i2;
        this.l0 = c196n;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS52S0101000_31_I1 aCListenerS52S0101000_31_I1, View view) {
        ((C196N) aCListenerS52S0101000_31_I1.l0).LLJLL(aCListenerS52S0101000_31_I1.i1);
        C196R c196r = ((C196N) aCListenerS52S0101000_31_I1.l0).LLJJJJJIL;
        if (c196r != null) {
            c196r.LIZIZ(aCListenerS52S0101000_31_I1.i1, -1, false);
        }
    }

    public static final void onClick$1(ACListenerS52S0101000_31_I1 aCListenerS52S0101000_31_I1, View view) {
        ((C196N) aCListenerS52S0101000_31_I1.l0).LLJLL(aCListenerS52S0101000_31_I1.i1);
        C196R c196r = ((C196N) aCListenerS52S0101000_31_I1.l0).LLJJJJJIL;
        if (c196r != null) {
            c196r.LIZIZ(aCListenerS52S0101000_31_I1.i1, -1, false);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
