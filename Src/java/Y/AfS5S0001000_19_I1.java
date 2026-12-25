package Y;

import X.02xm;
import X.03C7;
import X.04jJ;
import X.C0HDW;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AfS5S0001000_19_I1 implements 03C7 {
    public final int $t;
    public int i0;

    public AfS5S0001000_19_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void accept$0(AfS5S0001000_19_I1 afS5S0001000_19_I1, Object obj) {
        02xm.LIZ("GameLiveNetSpeedMonitorWidget@dce1.storeGameLiveNetworkStatusTooFeedbackDiagnose$1");
        04jJ.LIZJ(IGameAnchorService.class).CZ2(afS5S0001000_19_I1.i0);
        02xm.LIZIZ("GameLiveNetSpeedMonitorWidget@dce1.storeGameLiveNetworkStatusTooFeedbackDiagnose$1");
    }

    public static final void accept$1(AfS5S0001000_19_I1 afS5S0001000_19_I1, Object obj) {
        02xm.LIZ("PreviewMoreWidget@97cc.uploadClickStatus$1");
        C0HDW.LLFFF.LJFF(Integer.valueOf(afS5S0001000_19_I1.i0));
        02xm.LIZIZ("PreviewMoreWidget@97cc.uploadClickStatus$1");
    }

    public static final void accept$2(AfS5S0001000_19_I1 afS5S0001000_19_I1, Object obj) {
        02xm.LIZ("PreviewRevisionMoreWidget@b5de.uploadClickStatus$1");
        C0HDW.LLFFF.LJFF(Integer.valueOf(afS5S0001000_19_I1.i0));
        02xm.LIZIZ("PreviewRevisionMoreWidget@b5de.uploadClickStatus$1");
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
