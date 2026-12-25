package Y;

import X.053C;
import X.153X;
import X.C05hE;
import X.C05hI;
import X.C06Q7;
import X.C1VVF;
import X.C1VaT;
import X.C1VcV;
import com.ss.android.ugc.aweme.choosemusic.activity.MusicDetailListActivity;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.LiveBroadcastActivity;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import com.ss.android.ugc.trill.setting.PushSettingActivity;
import java.util.Objects;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AObjectS103S0000000_42_I1 implements Function1 {
    public final int $t;

    public AObjectS103S0000000_42_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        C06Q7.LJFF("ClothoAndroidPermissionPort", "ensureMicrophonePermission: callback threw", (Throwable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        String str = LiveBroadcastActivity._pnsPageId;
        ((053C) obj).yc1(new AObjectS68S0000000_42_I1(2));
        return null;
    }

    public static final Object invoke$10(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return PushSettingActivity.LLLLZ((153X) obj);
    }

    public static final Object invoke$11(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        String str = MusicDetailListActivity._pnsPageId;
        C05hI c05hI = C05hE.LIZ;
        Objects.requireNonNull(c05hI);
        ((053C) obj).yc1(new AObjectS179S0100000_42_I1(c05hI, 25));
        return null;
    }

    public static final Object invoke$2(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return C1VVF.Fa((Integer) obj);
    }

    public static final Object invoke$3(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return C1VaT.Je((Integer) obj);
    }

    public static final Object invoke$4(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return C1VaT.lf((Integer) obj);
    }

    public static final Object invoke$5(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return C1VaT.Qe((Integer) obj);
    }

    public static final Object invoke$6(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return C1VaT.cf((Integer) obj);
    }

    public static final Object invoke$7(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        return v2.Nh((C1VcV) obj);
    }

    public static final Object invoke$9(AObjectS103S0000000_42_I1 aObjectS103S0000000_42_I1, Object obj) {
        String str = PushSettingActivity._pnsPageId;
        C05hI c05hI = C05hE.LIZ;
        Objects.requireNonNull(c05hI);
        ((053C) obj).yc1(new AObjectS179S0100000_42_I1(c05hI, 22));
        return null;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
