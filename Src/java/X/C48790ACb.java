package X;

import com.bytedance.forest.model.RequestParams;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0ACb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48790ACb {
    public static final ConcurrentLinkedQueue<0CSJ> LIZ = new ConcurrentLinkedQueue<>();
    public static final ConcurrentLinkedQueue<0Fjz> LIZIZ = new ConcurrentLinkedQueue<>();

    public static void LIZ(C0AVU c0avu) {
        Iterator<0CSJ> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZJ(c0avu);
            } catch (Throwable th) {
                C0AJU.LIZIZ("GlobalInterceptor", "monitor onLoadFinished error", th);
            }
        }
    }

    public static void LIZIZ(String str, RequestParams requestParams) {
        Iterator<0CSJ> it2 = LIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZLLL(requestParams);
            } catch (Throwable th) {
                C0AJU.LIZIZ("GlobalInterceptor", "monitor onLoadStart error", th);
            }
        }
    }

    public static void LIZJ(C49730AFr c49730AFr) {
        Iterator<0Fjz> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LJ(c49730AFr);
            } catch (Throwable th) {
                C0AJU.LIZIZ("GlobalInterceptor", "intercept onLoadStart error", th);
            }
        }
    }

    public static void LIZLLL(C0AVU c0avu) {
        Iterator<0Fjz> it2 = LIZIZ.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZ();
            } catch (Throwable unused) {
            }
        }
    }
}
