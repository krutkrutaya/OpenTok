package Y;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS89S0000000_18_I1 implements Function1 {
    public final int $t;

    public AObjectS89S0000000_18_I1(int i) {
        this.$t = i;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$0(AObjectS89S0000000_18_I1 aObjectS89S0000000_18_I1, Object obj) {
        return null;
    }

    public static final Object invoke$1(AObjectS89S0000000_18_I1 aObjectS89S0000000_18_I1, Object obj) {
        return Long.valueOf(((Long) obj).longValue());
    }

    public static final Object invoke$2(AObjectS89S0000000_18_I1 aObjectS89S0000000_18_I1, Object obj) {
        ((Long) obj).longValue();
        return Unit.LIZ;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
