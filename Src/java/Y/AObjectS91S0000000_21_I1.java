package Y;

import X.0CbE;
import X.0d3b;
import X.C120550mlO;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AObjectS91S0000000_21_I1 implements Function1 {
    public final int $t;

    public AObjectS91S0000000_21_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS91S0000000_21_I1 aObjectS91S0000000_21_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS91S0000000_21_I1 aObjectS91S0000000_21_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS91S0000000_21_I1 aObjectS91S0000000_21_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS91S0000000_21_I1 aObjectS91S0000000_21_I1, Object obj) {
        return C120550mlO.LJIILL(((FollowFeedList) obj).getItems());
    }

    public static final Object invoke$4(AObjectS91S0000000_21_I1 aObjectS91S0000000_21_I1, Object obj) {
        0CbE r1 = (0CbE) obj;
        if (r1 == null || r1.getAweme() == null) {
            return null;
        }
        return r1.getAweme().getAuthor();
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
