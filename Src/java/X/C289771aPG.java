package X;

import com.bytedance.pumbaapro.impl.service.reporter.TikTokEventReporter;
import com.ss.android.ugc.aweme.legoImp.task.pumbaa2.PumbaaProTask;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aPG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289771aPG implements 0CuJ {
    public final /* synthetic */ PumbaaProTask LIZ;
    public final /* synthetic */ TikTokEventReporter LIZIZ;

    public C289771aPG(PumbaaProTask pumbaaProTask, TikTokEventReporter tikTokEventReporter) {
        this.LIZ = pumbaaProTask;
        this.LIZIZ = tikTokEventReporter;
    }

    public final AbstractC285731aIk LJIIJJI() {
        this.LIZ.getClass();
        long jLIZJ = 06YU.LIZJ();
        if (!Intrinsics.LJI(jLIZJ <= 0 ? "pns-null" : jLIZJ <= 5000 ? "0-5" : jLIZJ <= 60000 ? "5-60" : jLIZJ <= 600000 ? "60-600" : "600+", "pns-null")) {
            return new C285711aIi("app_in_background");
        }
        this.LIZIZ.satisfy("app_in_background");
        return C285741aIl.LIZ;
    }
}
