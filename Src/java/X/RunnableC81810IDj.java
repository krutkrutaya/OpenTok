package X;

import com.bytedance.keva.Keva;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0IDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC81810IDj implements Runnable {
    public static final RunnableC81810IDj LL = new RunnableC81810IDj();

    public static void LIZ() {
        try {
            03U3 r2 = 03U3.LIZ;
            synchronized (r2) {
                r2.LIZ();
                Map linkedHashMap = new LinkedHashMap();
                Keva keva = 03U3.LIZLLL;
                if (keva != null) {
                    keva.clear();
                }
                try {
                    linkedHashMap = 03U3.LIZIZ();
                } catch (Throwable unused) {
                }
                03U3.LIZJ = linkedHashMap;
            }
            if (03LB.LIZIZ.size() != 0) {
                03LB.LIZJ = true;
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CreativeToolReversalDataInterceptorOpt@3dd0.onChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreativeToolReversalDataInterceptorOpt@3dd0.onChanged$1");
        }
        02xm.LIZIZ("CreativeToolReversalDataInterceptorOpt@3dd0.onChanged$1");
    }
}
