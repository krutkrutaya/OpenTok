package Y;

import X.00fM;
import X.053C;
import X.05hE;
import X.05hI;
import X.06MN;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity;
import com.ss.android.ugc.aweme.live.LiveDummyActivity;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifPreviewActivity;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS99S0000000_38_I1 implements Function1 {
    public final int $t;

    public AObjectS99S0000000_38_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS99S0000000_38_I1 aObjectS99S0000000_38_I1, Object obj) {
        String str = LiveDummyActivity._pnsPageId;
        ((053C) obj).yc1(new AObjectS64S0000000_38_I1(0));
        return null;
    }

    public static final Object invoke$1(AObjectS99S0000000_38_I1 aObjectS99S0000000_38_I1, Object obj) {
        String str = VideoShare2GifPreviewActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        ((053C) obj).yc1(new AObjectS175S0100000_38_I1(r2, 141));
        return null;
    }

    public static final Object invoke$2(AObjectS99S0000000_38_I1 aObjectS99S0000000_38_I1, Object obj) {
        053C r3 = (053C) obj;
        String str = TimeUnlockActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        r3.yc1(new AObjectS175S0100000_38_I1(r2, 157));
        r3.yc1(new AObjectS64S0000000_38_I1(1));
        return null;
    }

    public static final Object invoke$3(AObjectS99S0000000_38_I1 aObjectS99S0000000_38_I1, Object obj) {
        Throwable th = (Throwable) obj;
        if (th != null && !(th instanceof CancellationException)) {
            00fM.LJJLJ(06MN.LIZ, new ARunnableS87S0100000_38_I1(th, 141));
        }
        return Unit.LIZ;
    }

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
            default:
                return null;
        }
    }
}
