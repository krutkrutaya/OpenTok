package X;

import android.util.Pair;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.monitor.collector.c;

/* renamed from: X.0QeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133880QeI extends c {
    public C133880QeI(int i) {
        super(i, "atrace_event");
    }

    public final Pair<String, ?> LIZ() {
        try {
            if (04jd.LJIIJJI) {
                return new Pair<>(((c) this).LIZ, !04jd.LJIIJJI ? null : MonitorJni.doDumpAtrace());
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final Pair<String, ?> LIZIZ(long j, long j2) {
        try {
            if (04jd.LJIIJJI) {
                return new Pair<>(((c) this).LIZ, !04jd.LJIIJJI ? null : MonitorJni.doDumpAtraceRange(j, j2));
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void LJ(int i) {
    }
}
