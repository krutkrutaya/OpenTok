package X;

import com.bytedance.otis.protos.RunnableInfo;
import com.bytedance.otis.resource.cpu.OtisCPUTime;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1QJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QJT {
    public static volatile boolean LIZ;
    public static long LIZJ;
    public static OtisCPUTime LIZLLL;
    public static int LJFF;
    public static long LIZIZ = 1000;
    public static List<RunnableInfo> LJ = new ArrayList();
    public static final ConcurrentHashMap<String, C1QJW> LJI = new ConcurrentHashMap<>();
    public static final 02zH LJII = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(399));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(400));

    public static void LIZ(long j, String str) {
        ConcurrentHashMap<String, C1QJW> concurrentHashMap = LJI;
        C1QJW c1qjw = concurrentHashMap.get(str);
        if (c1qjw == null) {
            concurrentHashMap.put(str, new C1QJW(0L, j, null, (String) C240821Pxy.LIZLLL.invoke(), null, (Map) C240821Pxy.LJFF.invoke(), 42));
            return;
        }
        long j2 = c1qjw.LIZ;
        if (j > j2) {
            c1qjw.LIZIZ += j - j2;
        }
        c1qjw.LIZ = j;
        c1qjw.LIZLLL = (String) C240821Pxy.LIZLLL.invoke();
        c1qjw.LJFF = (Map) C240821Pxy.LJFF.invoke();
    }
}
