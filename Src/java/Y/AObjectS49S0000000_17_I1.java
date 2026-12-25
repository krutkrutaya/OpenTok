package Y;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.Gson;
import com.ss.android.vesdk.VEUtils;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS49S0000000_17_I1 implements Function0 {
    public final int $t;

    public AObjectS49S0000000_17_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS49S0000000_17_I1 aObjectS49S0000000_17_I1) {
        return VEUtils.createRTAudioWaveformMgr(2, 1, 44100, 33.0f, 2);
    }

    public static final Object invoke$1(AObjectS49S0000000_17_I1 aObjectS49S0000000_17_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$2(AObjectS49S0000000_17_I1 aObjectS49S0000000_17_I1) {
        return new Gson();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
