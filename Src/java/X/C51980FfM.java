package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.performance.PerformanceController;
import java.util.HashMap;

/* renamed from: X.0FfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51980FfM {
    public final String LIZ;
    public final HashMap<String, Long> LIZIZ = new HashMap<>();
    public boolean LIZJ;

    public C51980FfM(String str) {
        this.LIZ = str;
    }

    public static C51980FfM LIZ(String str, String str2, boolean z) {
        C51980FfM c51980FfM = new C51980FfM(str);
        c51980FfM.LIZJ = z;
        if (z) {
            return c51980FfM;
        }
        long jLJIIIZ = PerformanceController.LJIIIZ();
        if (!c51980FfM.LIZJ) {
            c51980FfM.LIZIZ.put("pipelineStart", Long.valueOf(jLJIIIZ));
        }
        if (!c51980FfM.LIZJ) {
            c51980FfM.LIZIZ.put(str2, Long.valueOf(jLJIIIZ));
        }
        return c51980FfM;
    }

    public final void LIZIZ(String str) {
        if (this.LIZJ) {
            return;
        }
        this.LIZIZ.put(str, Long.valueOf(PerformanceController.LJIIIZ()));
    }

    public final JavaOnlyMap LIZJ() {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (this.LIZJ) {
            return javaOnlyMap;
        }
        javaOnlyMap.putString("pipelineOrigin", this.LIZ);
        javaOnlyMap.putMap("timestampMap", JavaOnlyMap.from(this.LIZIZ));
        return javaOnlyMap;
    }
}
