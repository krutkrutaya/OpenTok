package X;

import com.ss.android.ugc.aweme.pcs.course.videoeditpage.ui.PcsCourseVideoEditMainAssem;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ PcsCourseVideoEditMainAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZKT(long j, PcsCourseVideoEditMainAssem pcsCourseVideoEditMainAssem) {
        super(0);
        this.LL = j;
        this.LLJJIJI = pcsCourseVideoEditMainAssem;
    }

    public final Object invoke() {
        if (this.LL < BroadcastSurvivalHeartbeatIntervalExp.DEFAULT) {
            0fq6 r1 = this.LLJJIJI.LLJJJ;
            if (r1 != null) {
                r1.setSeekbarShowType(4);
            }
        } else {
            0fq6 r12 = this.LLJJIJI.LLJJJ;
            if (r12 != null) {
                r12.setSeekbarShowType(0);
            }
        }
        return Unit.LIZ;
    }
}
