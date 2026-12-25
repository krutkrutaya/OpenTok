package Y;

import X.02xm;
import X.02yS;
import X.03C7;
import com.bytedance.android.livesdk.init.SDKServiceInitTask;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AfS107S0000000_23_I1 implements 03C7 {
    public final int $t;

    public AfS107S0000000_23_I1(int i) {
        this.$t = i;
    }

    public static final void accept$0(AfS107S0000000_23_I1 afS107S0000000_23_I1, Object obj) {
        02xm.LIZ("PublishTestSupportTask@9b60.drillPublishTestTCE$2L");
        02xm.LIZIZ("PublishTestSupportTask@9b60.drillPublishTestTCE$2L");
    }

    public static final void accept$1(AfS107S0000000_23_I1 afS107S0000000_23_I1, Object obj) {
        02xm.LIZ("NewUserVodInitTask@8a27.run$1L");
        02yS.LIZJ().execute(new ARunnableS87S0100000_38_I1((Boolean) obj, 94));
        02xm.LIZIZ("NewUserVodInitTask@8a27.run$1L");
    }

    public static final void accept$2(AfS107S0000000_23_I1 afS107S0000000_23_I1, Object obj) {
        SDKServiceInitTask.lambda$run$0((Throwable) obj);
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
