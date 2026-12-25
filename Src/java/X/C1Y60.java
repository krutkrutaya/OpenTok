package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Y60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y60<V> implements Callable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ long LLJJIJI;

    public C1Y60(Context context, long j) {
        this.LL = context;
        this.LLJJIJI = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C1Y63 c1y63LIZ;
        02xm.LIZ("BusinessServiceImpl@2dc6.collectAndReportApplicationExitInfo$1");
        try {
            c1y63LIZ = new 0q8I(this.LL).LIZ();
        } catch (Exception unused) {
            c1y63LIZ = null;
        }
        C1Y62 c1y62 = new C1Y62();
        long j = this.LLJJIJI;
        if (c1y63LIZ == null) {
            04Lo.LIZ().getPublishService().LJJLI().LIZLLL("app_exit", AFwS177S0000000_43_I1.get$arr$(253));
        } else {
            long j2 = c1y63LIZ.LIZJ;
            long j3 = ((Keva) c1y62.LIZ.getValue()).getLong("key_app_kill_timestamp", -1L);
            boolean z = j2 != j3;
            04Lo.LIZ().getPublishService().LJJLI().LIZLLL("app_exit", new C0aLL(z, j2, j3));
            if (z) {
                String str = (String) 03SI.LJJLIIIIJ(04Lo.LIZ().getPublishService().LJIIJJI().LIZIZ());
                0AG4 r7 = new 0AG4();
                r7.LJ("description", c1y63LIZ.LIZ);
                r7.LIZ(c1y63LIZ.LIZIZ, "reason");
                r7.LIZIZ(c1y63LIZ.LIZJ, "timestamp");
                r7.LIZ(c1y63LIZ.LIZLLL, "importance");
                r7.LJ("process_name", c1y63LIZ.LJ);
                r7.LJ("creation_id", str);
                r7.LJ("from_item_id", "");
                r7.LJ("enter_from", "");
                r7.LJ("string_representation", c1y63LIZ.LJFF);
                r7.LIZIZ(j, "interval_from_exit_app");
                if (0aQ8.LIZ()) {
                    r7.LJI(04Lo.LIZ().getPublishService().LJIIJJI().LJIIIZ());
                }
                047M.LJIIZILJ("app_kill_reason", r7.LIZ);
                ((Keva) c1y62.LIZ.getValue()).storeLong("key_app_kill_timestamp", c1y63LIZ.LIZJ);
                04Lo.LIZ().getPublishService().LJIIJJI().LJIIIIZZ();
            }
        }
        if (0aQ8.LIZ()) {
            050u r0 = 050s.LIZ;
            C1Y61 c1y61 = new 0xxj() { // from class: X.1Y61
                public final void LIZ(05eN r3) {
                    if (r3.LIZJ()) {
                        04Lo.LIZ().getPublishService().LJIIJJI().LJJ(new 0GRK(r3));
                    }
                }
            };
            r0.LIZIZ();
            ((ArrayList) r0.LIZLLL).add(c1y61);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BusinessServiceImpl@2dc6.collectAndReportApplicationExitInfo$1");
        return unit;
    }
}
