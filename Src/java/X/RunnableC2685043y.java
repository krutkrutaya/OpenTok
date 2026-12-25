package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;

/* renamed from: X.043y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class RunnableC2685043y implements Runnable {
    public final /* synthetic */ C043M LL;
    public final /* synthetic */ C043V LLJJIJI;

    public /* synthetic */ RunnableC2685043y(C043M c043m, C043V c043v) {
        this.LL = c043m;
        this.LLJJIJI = c043v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C043M c043m = this.LL;
        C043V c043v = this.LLJJIJI;
        c043m.getClass();
        02xm.LIZ("HeadsetStateMonitor@cff9.addStateChangedListener$1L");
        if (c043v != null && !((ArrayList) c043m.LIZJ).contains(c043v)) {
            ((ArrayList) c043m.LIZJ).add(c043v);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listener: ");
        sbLIZ.append(((ArrayList) c043m.LIZJ).size());
        TTVideoEngineLog.d("HeadsetStateMonitor", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("HeadsetStateMonitor@cff9.addStateChangedListener$1L");
    }
}
