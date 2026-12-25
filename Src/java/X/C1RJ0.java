package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Rj0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rj0 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, long j, String str) {
        long j2 = j / 1024;
        LJIIIIZZ(new 0uDH(System.currentTimeMillis(), "bitmap_generated", 02y9.LJIIJJI(new Pair[]{new Pair("width", Integer.valueOf(i)), new Pair("height", Integer.valueOf(i2)), new Pair("sizeBytes", Long.valueOf(j)), new Pair("sizeKB", Long.valueOf(j2)), new Pair("strategy", str)})));
        1MQb r4 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bitmap generated: ");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(", size=");
        sbLIZ.append(j);
        sbLIZ.append("B (");
        sbLIZ.append(j2);
        sbLIZ.append("KB), strategy=");
        sbLIZ.append(str);
        05xg.LIZLLL(r4, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(String str, String str2, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        04ex r4 = new 04ex();
        r4.put("requestKey", str);
        r4.put("cacheHit", z ? "1" : "0");
        if (str2 != null) {
            r4.put("cacheType", str2);
        }
        LJIIIIZZ(new 0uDH(jCurrentTimeMillis, "cache_hit", 02y8.LIZIZ(r4)));
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request key=");
        sbLIZ.append(str);
        sbLIZ.append(", cacheHit=");
        sbLIZ.append(z);
        sbLIZ.append(", cacheType=");
        sbLIZ.append(str2);
        05xg.LIZLLL(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(String str, String str2, String str3, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        04ex r3 = new 04ex();
        r3.put("strategy", str);
        r3.put("exceptionType", str2);
        r3.put("phase", str3);
        r3.putAll(map);
        LJIIIIZZ(new 0uDH(jCurrentTimeMillis, "exception", 02y8.LIZIZ(r3)));
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exception occurred: strategy=");
        sbLIZ.append(str);
        sbLIZ.append(", type=");
        sbLIZ.append(str2);
        sbLIZ.append(", phase=");
        sbLIZ.append(str3);
        05xg.LJIIIIZZ(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(String str, long j, boolean z, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        04ex r4 = new 04ex();
        r4.put("strategy", str);
        r4.put("duration", Long.valueOf(j));
        r4.put("success", Boolean.valueOf(z));
        r4.putAll(map);
        LJIIIIZZ(new 0uDH(jCurrentTimeMillis, "extraction_summary", 02y8.LIZIZ(r4)));
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Extraction completed: strategy=");
        sbLIZ.append(str);
        sbLIZ.append(", duration=");
        sbLIZ.append(j);
        sbLIZ.append("ms, success=");
        sbLIZ.append(z);
        05xg.LJIILL(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJFF(long j, long j2, String str, String str2) {
        long j3 = j / 1024;
        LJIIIIZZ(new 0uDH(System.currentTimeMillis(), "file_saved", 02y9.LJIIJJI(new Pair[]{new Pair("path", str), new Pair("sizeBytes", Long.valueOf(j)), new Pair("sizeKB", Long.valueOf(j3)), new Pair("saveDuration", Long.valueOf(j2)), new Pair("format", str2)})));
        1MQb r3 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File saved: ");
        sbLIZ.append(str);
        sbLIZ.append(", size=");
        sbLIZ.append(j);
        sbLIZ.append("B (");
        sbLIZ.append(j3);
        sbLIZ.append("KB), duration=");
        sbLIZ.append(j2);
        sbLIZ.append("ms, format=");
        sbLIZ.append(str2);
        05xg.LJIILL(r3, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJI(String str, 19dU r8) {
        Object objValueOf;
        long jCurrentTimeMillis = System.currentTimeMillis();
        04ex r4 = new 04ex();
        r4.put("strategy", str);
        r4.put("scene", Integer.valueOf(r8.LIZJ));
        int i = r8.LJFF;
        Object objValueOf2 = "auto";
        if ((i == 0 ? -1 : i) > 0) {
            if (i == 0) {
                i = -1;
            }
            objValueOf = Integer.valueOf(i);
        } else {
            objValueOf = "auto";
        }
        r4.put("coverWidth", objValueOf);
        int i2 = r8.LJI;
        if (i2 != 0 && i2 > 0) {
            objValueOf2 = Integer.valueOf(i2 != 0 ? i2 : -1);
        }
        r4.put("coverHeight", objValueOf2);
        r4.put("quality", Integer.valueOf(r8.LJII));
        r4.put("format", r8.LJIIIIZZ);
        r4.put("savePath", r8.LIZLLL);
        LJIIIIZZ(new 0uDH(jCurrentTimeMillis, "strategy_start", 02y8.LIZIZ(r4)));
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategy started: ");
        sbLIZ.append(str);
        sbLIZ.append(" for scene ");
        sbLIZ.append(r8.LIZJ);
        05xg.LIZLLL(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJII(int i, String str, String str2, String str3, Map map) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        04ex r4 = new 04ex();
        r4.put("taskId", str);
        r4.put("taskType", str2);
        r4.put("progress", Integer.valueOf(i));
        r4.put("currentStep", str3);
        r4.putAll(map);
        LJIIIIZZ(new 0uDH(jCurrentTimeMillis, "task_progress", 02y8.LIZIZ(r4)));
        1MQb r2 = 1MQb.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task progress: taskId=");
        sbLIZ.append(str);
        sbLIZ.append(", progress=");
        sbLIZ.append(i);
        sbLIZ.append("%, step=");
        sbLIZ.append(str3);
        05xg.LIZLLL(r2, "CoverExtractionMonitor", 02y4.LIZIZ(sbLIZ));
    }

    public static void LJIIIIZZ(0uDH r4) {
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0uDG(r4, (03z4) null), 3);
    }
}
