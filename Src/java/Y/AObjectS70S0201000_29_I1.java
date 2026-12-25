package Y;

import X.009b;
import X.009i;
import X.00AG;
import X.C1777714oM;
import X.C1886315Ea;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tiktok.communication.ComposeScope;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AObjectS70S0201000_29_I1 implements Function2 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AObjectS70S0201000_29_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final Object invoke$0(AObjectS70S0201000_29_I1 aObjectS70S0201000_29_I1, Object obj, Object obj2) {
        ComposeScope composeScope = (ComposeScope) aObjectS70S0201000_29_I1.l0;
        Function2 function2 = (Function2) aObjectS70S0201000_29_I1.l1;
        int i = aObjectS70S0201000_29_I1.i2;
        ((Integer) obj2).intValue();
        C1777714oM.LIZ(composeScope, function2, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS70S0201000_29_I1 aObjectS70S0201000_29_I1, Object obj, Object obj2) {
        View view = (View) aObjectS70S0201000_29_I1.l0;
        00AG r1 = (00AG) aObjectS70S0201000_29_I1.l1;
        int i = aObjectS70S0201000_29_I1.i2;
        ((Integer) obj2).intValue();
        C1886315Ea.LIZ(view, r1, (009b) obj, 009i.LIZ(i | 1));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
