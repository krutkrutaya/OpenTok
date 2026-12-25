package Y;

import X.02xm;
import X.C0uC9;
import X.C93440ohX;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACallableS55S1100000_25_I1 implements Callable {
    public final int $t;
    public Object l1;
    public String s0;

    public ACallableS55S1100000_25_I1(VideoPublishEditModel videoPublishEditModel, String str, int i) {
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS55S1100000_25_I1 aCallableS55S1100000_25_I1) {
        02xm.LIZ("AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$1");
        C0uC9.LJ(2, System.currentTimeMillis(), (VideoPublishEditModel) aCallableS55S1100000_25_I1.l1, aCallableS55S1100000_25_I1.s0);
        C93440ohX.LIZ("zxz", "index = 2, INDEX_ORIGIN_VOICEOVER");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$1");
        return unit;
    }

    public static final Object call$1(ACallableS55S1100000_25_I1 aCallableS55S1100000_25_I1) {
        02xm.LIZ("AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$2$1");
        C0uC9.LJ(1, System.currentTimeMillis(), (VideoPublishEditModel) aCallableS55S1100000_25_I1.l1, aCallableS55S1100000_25_I1.s0);
        C93440ohX.LIZ("zxz", "index = 1, INDEX_ORIGIN_VIDEO");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$2$1");
        return unit;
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
