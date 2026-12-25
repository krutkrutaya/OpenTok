package Y;

import X.00fM;
import X.1CC9;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObjectS118S0000000_25_I1 implements Function2 {
    public final int $t;

    public AObjectS118S0000000_25_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS118S0000000_25_I1 aObjectS118S0000000_25_I1, Object obj, Object obj2) {
        00fM.LJJZZI(((Long) obj2).longValue(), (Handler) 1CC9.LIZ.getValue(), (Runnable) obj);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$1(AObjectS118S0000000_25_I1 aObjectS118S0000000_25_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return Unit.LIZ;
    }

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
