package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveRandomLinkmicSetting;
import com.bytedance.android.livesdk.model.RandomLinkMicSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.1KKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217361KKq {
    public static int LIZ = 30;
    public static int LIZIZ = 10;
    public static int LIZJ = 10;

    public static final boolean LIZ() {
        Object obj;
        RandomLinkMicSetting.DisconnectJudge disconnectJudge;
        RandomLinkMicSetting.DisconnectJudge disconnectJudge2;
        LiveRandomLinkmicSetting liveRandomLinkmicSetting = LiveRandomLinkmicSetting.INSTANCE;
        RandomLinkMicSetting value = liveRandomLinkmicSetting.getValue();
        LIZ = value != null ? value.banTime : 30;
        liveRandomLinkmicSetting.getValue();
        RandomLinkMicSetting value2 = liveRandomLinkmicSetting.getValue();
        int i = 10;
        LIZIZ = (value2 == null || (disconnectJudge2 = value2.disconnectJudge) == null) ? 10 : disconnectJudge2.frequency;
        RandomLinkMicSetting value3 = liveRandomLinkmicSetting.getValue();
        if (value3 != null && (disconnectJudge = value3.disconnectJudge) != null) {
            i = disconnectJudge.period;
        }
        LIZJ = i;
        0HFc r2 = new 0HFc(Integer.valueOf(LIZIZ), (List) 0HDb.Ec.LIZIZ());
        List list = r2.LIZIZ;
        if ((list != null ? list.size() : 0) < LIZIZ) {
            return false;
        }
        List list2 = r2.LIZIZ;
        if (list2 == null || list2.size() <= 0) {
            obj = null;
        } else {
            obj = ListProtector.get(r2.LIZIZ, r1.size() - 1);
        }
        Double d = (Double) obj;
        return ((d != null ? (long) d.doubleValue() : 0L) + ((long) (LIZ * 60))) - (System.currentTimeMillis() / ((long) 1000)) > 0;
    }

    public static final boolean LIZIZ() {
        C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
        return (System.currentTimeMillis() / ((long) 1000)) - (c1k8dLIZIZ != null ? c1k8dLIZIZ.LJIL : 0L) < ((long) LIZJ);
    }
}
