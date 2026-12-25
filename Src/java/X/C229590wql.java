package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229590wql implements 05vi {
    public final void LIZ(String str, String str2, Map<String, String> map) {
    }

    public final void LIZIZ(String str, String str2, Map<String, String> map) {
    }

    public final void LIZJ(String str, String str2, boolean z) {
    }

    public final void LIZLLL(ImageRequest imageRequest, String str, boolean z) {
        if (Intrinsics.LJI(str, "-1")) {
            return;
        }
        ConcurrentHashMap<String, Pair<Boolean, Long>> concurrentHashMap = C229550wqh.LIZJ;
        Pair<Boolean, Long> pair = concurrentHashMap.get(str);
        concurrentHashMap.put(str, new Pair<>(Boolean.TRUE, Long.valueOf(System.currentTimeMillis() - (pair != null ? ((Number) pair.getSecond()).longValue() : System.currentTimeMillis()))));
    }

    public final void LJ(ImageRequest imageRequest, Object obj, String str, boolean z) {
        if (Intrinsics.LJI(str, "-1")) {
            return;
        }
        C229550wqh.LIZJ.put(str, new Pair<>(Boolean.FALSE, Long.valueOf(System.currentTimeMillis())));
    }

    public final boolean LJFF(String str) {
        return false;
    }

    public final void LJI(ImageRequest imageRequest, String str, Throwable th, boolean z) {
        if (Intrinsics.LJI(str, "-1")) {
            return;
        }
        ConcurrentHashMap<String, Pair<Boolean, Long>> concurrentHashMap = C229550wqh.LIZJ;
        Pair<Boolean, Long> pair = concurrentHashMap.get(str);
        concurrentHashMap.put(str, new Pair<>(Boolean.TRUE, Long.valueOf(System.currentTimeMillis() - (pair != null ? ((Number) pair.getSecond()).longValue() : System.currentTimeMillis()))));
        C229550wqh.LIZLLL.LIZLLL();
    }

    public final void LJII(String str, Throwable th, String str2, Map map) {
    }

    public final void LJIIIIZZ(String str) {
    }

    public final void LJIIIZ(String str) {
    }

    public final void LJIIJ(String str, String str2) {
    }
}
