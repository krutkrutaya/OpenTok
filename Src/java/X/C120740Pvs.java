package X;

import android.content.Context;
import com.bytedance.sysoptimizer.fd.ExpandFd;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Pvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C120740Pvs implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    public C120740Pvs(Context context) {
        this.LL = context;
    }

    public final Object invoke() {
        SysOptimizerTask.ExpandFdPara expandFdPara;
        try {
            expandFdPara = (SysOptimizerTask.ExpandFdPara) m.LJIIIZ().LJIJI(SysOptimizerTask.ExpandFdPara.class, (Object) null, "expand_fd_settings", true);
        } catch (Throwable unused) {
        }
        if (expandFdPara == null || !expandFdPara.enable) {
            return Unit.LIZ;
        }
        ExpandFd.apply(this.LL, false, expandFdPara.expand_fd_set_target_list);
        return Unit.LIZ;
    }
}
