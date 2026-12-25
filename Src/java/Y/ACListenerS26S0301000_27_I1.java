package Y;

import X.C234400zrZ;
import X.C235680ztd;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS26S0301000_27_I1 implements View.OnClickListener {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS26S0301000_27_I1(C235680ztd c235680ztd, C235680ztd c235680ztd2, int i, Function1<? super String, Unit> function1, C234400zrZ c234400zrZ) {
        this.$t = c234400zrZ;
        this.l0 = c235680ztd;
        this.i3 = c235680ztd2;
        this.l1 = i;
        this.l2 = function1;
    }

    public static final void onClick$0(ACListenerS26S0301000_27_I1 aCListenerS26S0301000_27_I1, View view) {
        if (((C235680ztd) aCListenerS26S0301000_27_I1.l0).LJIIIIZZ == aCListenerS26S0301000_27_I1.i3) {
            ((Function1) aCListenerS26S0301000_27_I1.l1).invoke(((C234400zrZ) aCListenerS26S0301000_27_I1.l2).id);
        }
    }

    public static final void onClick$1(ACListenerS26S0301000_27_I1 aCListenerS26S0301000_27_I1, View view) {
        if (((C235680ztd) aCListenerS26S0301000_27_I1.l0).LJIIIIZZ == aCListenerS26S0301000_27_I1.i3) {
            ((Function1) aCListenerS26S0301000_27_I1.l1).invoke(((C234400zrZ) aCListenerS26S0301000_27_I1.l2).id);
        }
    }

    public static final void onClick$2(ACListenerS26S0301000_27_I1 aCListenerS26S0301000_27_I1, View view) {
        if (((C235680ztd) aCListenerS26S0301000_27_I1.l0).LJIIIIZZ == aCListenerS26S0301000_27_I1.i3) {
            ((Function1) aCListenerS26S0301000_27_I1.l1).invoke(((C234400zrZ) aCListenerS26S0301000_27_I1.l2).id);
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
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}
