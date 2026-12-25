package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C211640vam;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS41S0010000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS41S0010000_25_I1(boolean z, int i) {
        super(0);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS41S0010000_25_I1 awS41S0010000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runIntelligencePopupTaskAsync.success: show = ");
        sbLIZ.append(awS41S0010000_25_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS41S0010000_25_I1 awS41S0010000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runIntelligencePopupTaskAsync.success: show = ");
        sbLIZ.append(awS41S0010000_25_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS41S0010000_25_I1 awS41S0010000_25_I1) {
        return Boolean.valueOf(C211640vam.LIZ(awS41S0010000_25_I1.z0));
    }

    public static final Object invoke$3(AwS41S0010000_25_I1 awS41S0010000_25_I1) {
        boolean z = awS41S0010000_25_I1.z0;
        NoticeFeature noticeFeatureLIZ = NoticeFeature.LIZ.LIZ();
        return Boolean.valueOf((noticeFeatureLIZ == null || !noticeFeatureLIZ.LIZJ() || z) ? false : true);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
