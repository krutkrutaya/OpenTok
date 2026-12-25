package X;

import com.ss.android.ugc.aweme.tako.experiment.WeakNetworkOptPhase2Config;
import com.ss.android.ugc.aweme.tako.experiment.WeakNetworkOptPhase2MsgSendConfig;
import com.ss.android.ugc.aweme.tako.experiment.WeakNetworkOptPhase2RegenerateConfig;
import com.ss.android.ugc.aweme.tako.experiment.WeakNetworkOptPhase2ResponseReceiveConfig;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1AfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249601AfC {
    public static final WeakNetworkOptPhase2Config LIZ = new WeakNetworkOptPhase2Config(new WeakNetworkOptPhase2MsgSendConfig(false, false, false, false, false, false), new WeakNetworkOptPhase2ResponseReceiveConfig(false, false), new WeakNetworkOptPhase2RegenerateConfig(false, false));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(144));

    public static WeakNetworkOptPhase2Config LIZ() {
        return (WeakNetworkOptPhase2Config) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().responseReceive.imgGenerateUiOpt;
    }

    public static boolean LIZJ() {
        return LIZ().msgSend.imgPreUploadEnable;
    }

    public static boolean LIZLLL() {
        return LIZ().msgSend.imgUploadUiOpt;
    }

    public static boolean LJ() {
        return LIZ().msgSend.loadingOpt;
    }

    public static boolean LJFF() {
        return LIZ().responseReceive.msgFailedUiOpt;
    }

    public static boolean LJI() {
        return LIZ().regenerate.failedFallbackOpt;
    }
}
