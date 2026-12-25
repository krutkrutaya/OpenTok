package Y;

import X.00fM;
import X.03Tx;
import X.1CC9;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObjectS93S0000000_25_I1 implements Function1 {
    public final int $t;

    public AObjectS93S0000000_25_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS93S0000000_25_I1 aObjectS93S0000000_25_I1, Object obj) {
        Runnable runnable = (Runnable) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) 1CC9.LIZ.getValue(), runnable);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS93S0000000_25_I1 aObjectS93S0000000_25_I1, Object obj) {
        Aweme aweme = (Aweme) obj;
        if (03Tx.LIZ(aweme != null ? aweme.getAid() : null)) {
            return aweme;
        }
        return null;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
