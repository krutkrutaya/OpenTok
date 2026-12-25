package X;

import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.Map;

/* renamed from: X.0PkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC71570PkL implements Runnable {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ Map<String, Long> LLJJIJI;

    public RunnableC71570PkL(Map map, Long l) {
        this.LL = l;
        this.LLJJIJI = map;
    }

    public final void LIZ() {
        0Gic r5 = SearchMiddleMonitor.event;
        if (r5 != null) {
            Long l = this.LL;
            Map<String, Long> map = this.LLJJIJI;
            long jLongValue = l.longValue();
            long j = r5.LIZLLL;
            r5.LJLL = jLongValue - j;
            SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
            r5.LLIIL = searchMiddleMonitor.calculateDifference(Long.valueOf(j), Long.valueOf(r5.LJJJJJ));
            r5.LLIILII = searchMiddleMonitor.calculateDifference(Long.valueOf(r5.LJJJJJ), Long.valueOf(Math.max(r5.LJLIIL, r5.LLFFF)));
            r5.LLIILZL = searchMiddleMonitor.calculateDifference(Long.valueOf(Math.max(r5.LLFFF, r5.LJLIIL)), l);
            r5.LLIIZ = searchMiddleMonitor.calculateDifference(Long.valueOf(r5.LJJJJJ), Long.valueOf(Math.max(r5.LJLIIL, r5.LLD)));
            r5.LJLJI = l.longValue() - r5.LJJJJL;
            r5.LLIFFJFJJ = searchMiddleMonitor.calculateDifference(map.get("dispatch_start"), map.get("dispatch_end"));
            r5.LLII = searchMiddleMonitor.calculateDifference(map.get("layout_start"), map.get("layout_end"));
            r5.LLIIII = searchMiddleMonitor.calculateDifference(map.get("ui_operation_flush_start"), map.get("ui_operation_flush_end"));
            r5.LLIIJI = searchMiddleMonitor.calculateDifference(map.get("ui_operation_flush_end"), l);
            r5.LLIIJLIL = searchMiddleMonitor.calculateDifference(Long.valueOf(Math.max(r5.LLFFF, r5.LJLIIL)), map.get("dispatch_start"));
            long j2 = r5.LLD;
            long j3 = r5.LJLIIL;
            r5.LLIIIILZ = j2 - j3;
            r5.LLIIIJ = searchMiddleMonitor.calculateDifference(Long.valueOf(Math.max(r5.LLFFF, j3)), l);
            r5.LLIIIL = searchMiddleMonitor.calculateDifference(Long.valueOf(Math.max(r5.LLFFF, r5.LJLIIL)), map.get("ui_operation_flush_end"));
            long jCalculateDifference = searchMiddleMonitor.calculateDifference(Long.valueOf(Math.max(r5.LLFFF, r5.LJLIIL)), map.get("layout_end"));
            r5.LLIIIZ = jCalculateDifference;
            if (r5.LLIIIILZ <= 0) {
                long j4 = r5.LLIIIJ;
                long j5 = r5.LJLIIIL;
                r5.LLIIIJ = j4 + j5;
                r5.LLIIIL += j5;
                r5.LLIIIZ = jCalculateDifference + j5;
            }
            if (((Boolean) 0RBt.LIZ.getValue()).booleanValue()) {
                searchMiddleMonitor.post(false, true);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchMiddleMonitor@cd45.addLynxTimingListener$1$onTimingUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchMiddleMonitor@cd45.addLynxTimingListener$1$onTimingUpdate$1");
        }
        02xm.LIZIZ("SearchMiddleMonitor@cd45.addLynxTimingListener$1$onTimingUpdate$1");
    }
}
