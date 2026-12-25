package X;

import android.os.Debug;
import java.io.IOException;

/* renamed from: X.0qch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192590qch {
    public static volatile C0rFS LIZ;
    public static volatile boolean LIZIZ;

    public static C0rFS LIZ() {
        try {
            Debug.getMemoryInfo(new Debug.MemoryInfo());
            return new C0rFS(r1.dalvikPss * 1024, r1.nativePss * 1024, r1.getTotalPss() * 1024, System.currentTimeMillis());
        } catch (IOException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MemoryGainPerformanceMonitor get instant memory :");
            sbLIZ.append(e);
            05xg.LJ(02y4.LIZIZ(sbLIZ));
            return null;
        } catch (RuntimeException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MemoryGainPerformanceMonitor get instant memory :");
            sbLIZ2.append(e2);
            05xg.LJ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }
}
