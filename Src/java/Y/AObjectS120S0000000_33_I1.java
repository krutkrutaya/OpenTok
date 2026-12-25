package Y;

import X.00fM;
import X.C1XV0;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS120S0000000_33_I1 implements Function2 {
    public final int $t;

    public AObjectS120S0000000_33_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS120S0000000_33_I1 aObjectS120S0000000_33_I1, Object obj, Object obj2) {
        00fM.LJJZZI(((Long) obj2).longValue(), (Handler) C1XV0.LIZ.getValue(), (Runnable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS120S0000000_33_I1 aObjectS120S0000000_33_I1, Object obj, Object obj2) {
        View view = (View) obj2;
        ((ViewGroup) obj).addView(view, new ViewGroup.LayoutParams(0, 0));
        return view;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$2(AObjectS120S0000000_33_I1 aObjectS120S0000000_33_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
