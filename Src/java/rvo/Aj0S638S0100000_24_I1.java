package rvo;

import X.0APy;
import X.C161300tbm;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class Aj0S638S0100000_24_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S638S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S638S0100000_24_I1 aj0S638S0100000_24_I1, View view) {
        ((C161300tbm) aj0S638S0100000_24_I1.l0).LIZ.invoke();
    }

    public static final void LIZ$1(Aj0S638S0100000_24_I1 aj0S638S0100000_24_I1, View view) {
        ((Function0) aj0S638S0100000_24_I1.l0).invoke();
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
