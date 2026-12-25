package ux6;

import X.04jJ;
import X.09Us;
import X.C15iY;
import X.C15iZ;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AbS178S1100000_30_I1 extends 09Us {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS178S1100000_30_I1(String str, Object obj, int i) {
        super(300L);
        this.$t = i;
        this.s0 = str;
        this.l1 = obj;
    }

    public static final void LIZ$0(AbS178S1100000_30_I1 abS178S1100000_30_I1, View view) {
        Context context;
        IHybridContainerService iHybridContainerServiceLIZJ;
        if (view != null) {
            String str = abS178S1100000_30_I1.s0;
            if (str != null && str.length() > 0 && 1 != 0 && (context = ((C15iY) abS178S1100000_30_I1.l1).getContext()) != null && (iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class)) != null) {
                iHybridContainerServiceLIZJ.av2(context, str, (Function1) null);
            }
            ((C15iY) abS178S1100000_30_I1.l1).LIZJ(-1, "click_head_image");
            C15iY.LIZIZ();
        }
    }

    public static final void LIZ$1(AbS178S1100000_30_I1 abS178S1100000_30_I1, View view) {
        Context context;
        if (view != null) {
            String str = abS178S1100000_30_I1.s0;
            if (str != null && str.length() > 0 && (context = ((C15iZ) abS178S1100000_30_I1.l1).getContext()) != null) {
                04jJ.LIZJ(IHybridContainerService.class).av2(context, str, (Function1) null);
            }
            ((C15iZ) abS178S1100000_30_I1.l1).LIZIZ(-1, "click_head_image");
            C15iZ.LIZ();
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
