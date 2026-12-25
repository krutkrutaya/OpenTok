package Y;

import X.02xm;
import X.03jB;
import X.C1RHA;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ACallableS123S0000000_39_I1 implements Callable {
    public final int $t;

    public ACallableS123S0000000_39_I1(int i) {
        this.$t = i;
    }

    public static final Object call$0(ACallableS123S0000000_39_I1 aCallableS123S0000000_39_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("PromoteProgramRequestApiManager@866e.confirmPromoteProgram$1");
        try {
            Object obj = C1RHA.LIZ.LIZ("1").get();
            02xm.LIZIZ("PromoteProgramRequestApiManager@866e.confirmPromoteProgram$1");
            return obj;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    public static final Object call$1(ACallableS123S0000000_39_I1 aCallableS123S0000000_39_I1) throws ExecutionException, InterruptedException {
        02xm.LIZ("PromoteProgramRequestApiManager@866e.cancelPromoteProgram$1");
        try {
            Object obj = C1RHA.LIZ.LIZIZ().get();
            02xm.LIZIZ("PromoteProgramRequestApiManager@866e.cancelPromoteProgram$1");
            return obj;
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
