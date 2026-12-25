package X;

import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC147406Wq implements InterfaceC147206Wo {
    @Override // X.InterfaceC147206Wo
    public final int LIZ() {
        Integer num = EnableParallelPublishSchedulerV2Exp.LIZ().nodeParallelLimitedNum.get(LIZIZ());
        if (num != null) {
            return num.intValue();
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.InterfaceC147206Wo
    public final boolean LIZJ() {
        return Intrinsics.LJI(EnableParallelPublishSchedulerV2Exp.LIZ().nodeTimeoutNeedFinishNet.get(LIZIZ()), Boolean.TRUE);
    }

    @Override // X.InterfaceC147206Wo
    public final Long LIZLLL() {
        return EnableParallelPublishSchedulerV2Exp.LIZ().nodeTimeoutNum.get(LIZIZ());
    }
}
