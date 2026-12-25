package X;

import com.ss.android.ugc.aweme.ab.LiveLivingIconAnimatorConfig;
import com.ss.android.ugc.aweme.experiment.LiveHeadAnimDownGradeForInactiveUserExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zk8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280851Zk8 extends 02zD implements Function0<Integer> {
    public C280851Zk8() {
        super(0);
    }

    public final Object invoke() {
        int iLIZ;
        LiveLivingIconAnimatorConfig liveLivingIconAnimatorConfig = C280861Zk9.LIZ;
        float fLIZ = 0Iuy.LIZ();
        if (LiveHeadAnimDownGradeForInactiveUserExp.INSTANCE.isEnable()) {
            int i = C280821Zk5.LIZ;
            iLIZ = C280821Zk5.LIZ();
        } else if (!C280861Zk9.LIZ().isInboxLiveEnable()) {
            iLIZ = -1;
        } else if (fLIZ > 0.0f) {
            iLIZ = C280861Zk9.LIZ().inboxRefreshFrameInterval;
            if (fLIZ / iLIZ <= C280861Zk9.LIZ().minFrameRate) {
                iLIZ = (int) (fLIZ / C280861Zk9.LIZ().minFrameRate);
            }
        } else {
            iLIZ = 1;
        }
        return Integer.valueOf(iLIZ);
    }
}
