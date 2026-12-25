package Y;

import X.02y9;
import X.1Q5B;
import X.C10OU;
import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AObjectS164S0100000_27_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS164S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS164S0100000_27_I1 aObjectS164S0100000_27_I1) {
        return Keva.getRepo(((C10OU) aObjectS164S0100000_27_I1.l0).LIZ);
    }

    public static final Object invoke$1(AObjectS164S0100000_27_I1 aObjectS164S0100000_27_I1) {
        return 02y9.LJIJJLI(((1Q5B) aObjectS164S0100000_27_I1.l0).LIZIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
