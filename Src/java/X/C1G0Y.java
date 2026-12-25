package X;

import android.os.SystemClock;
import com.bytedance.pipo.verify.base.tracking.VerifyAnalysisSession;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G0Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G0Y extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C245981G0i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G0Y(C245981G0i c245981G0i) {
        super(0);
        this.LL = c245981G0i;
    }

    public final Object invoke() {
        if (this.LL.LJIIIZ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            Map mapLIZLLL = this.LL.LIZLLL();
            mapLIZLLL.put("start_timestamp", String.valueOf(this.LL.LJIIIZ));
            mapLIZLLL.put("finish_timestamp", String.valueOf(jCurrentTimeMillis));
            long j = jElapsedRealtime - this.LL.LJIIJ;
            mapLIZLLL.put("duration", String.valueOf(j >= 0 ? j : 0L));
            mapLIZLLL.put("finish_type", "go_forgot_pin");
            mapLIZLLL.put("is_final", "false");
            VerifyAnalysisSession verifyAnalysisSessionLIZ = this.LL.LIZ();
            if (verifyAnalysisSessionLIZ != null) {
                for (Map.Entry entry : ((LinkedHashMap) verifyAnalysisSessionLIZ.LJIILL(jElapsedRealtime, false)).entrySet()) {
                    mapLIZLLL.put(entry.getKey(), entry.getValue());
                }
            }
            this.LL.LIZJ("leave", mapLIZLLL);
            this.LL.getClass();
            C245981G0i.LJIILL("rd_pipo_veri_center_finish", mapLIZLLL);
        }
        return Unit.LIZ;
    }
}
