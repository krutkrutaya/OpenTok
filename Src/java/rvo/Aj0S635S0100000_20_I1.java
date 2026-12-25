package rvo;

import X.0APy;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.bottom.sea.view.SeaOspBottomWidget;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class Aj0S635S0100000_20_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S635S0100000_20_I1(SeaOspBottomWidget seaOspBottomWidget, int i) {
        this.$t = i;
        this.l0 = seaOspBottomWidget;
    }

    public static final void LIZ$0(Aj0S635S0100000_20_I1 aj0S635S0100000_20_I1, View view) {
        ((SeaOspBottomWidget) aj0S635S0100000_20_I1.l0).Us().setState(AFwS196S0000000_20_I1.get$arr$(733));
    }

    public static final void LIZ$1(Aj0S635S0100000_20_I1 aj0S635S0100000_20_I1, View view) {
        ((SeaOspBottomWidget) aj0S635S0100000_20_I1.l0).Us().setState(AFwS196S0000000_20_I1.get$arr$(733));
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
