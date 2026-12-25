package X;

import android.os.SystemClock;
import com.facebook.common.references.CloseableReference;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0caO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196560caO extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ 06g9 LIZ;
    public final /* synthetic */ 038Y<Long, Boolean, String, Unit> LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C196560caO(06g9 r1, 0gWL r2, long j) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    public final void LJ(07Jq r6) {
        if (r6 != null) {
            038Y<Long, Boolean, String, Unit> r4 = this.LIZIZ;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - this.LIZJ);
            Boolean bool = Boolean.FALSE;
            Throwable thLIZ = r6.LIZ();
            r4.invoke(lValueOf, bool, thLIZ != null ? thLIZ.getMessage() : null);
        }
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r10) {
        CloseableReference closeableReferenceLIZIZ;
        if (r10 != null) {
            06g9 r2 = this.LIZ;
            038Y<Long, Boolean, String, Unit> r6 = this.LIZIZ;
            long j = this.LIZJ;
            if (r10.LJFF()) {
                CloseableReference closeableReference = (CloseableReference) r10.getResult();
                if (closeableReference != null) {
                    ConcurrentHashMap concurrentHashMap = 08tW.LIZ;
                    String string = r2.toString();
                    if (08tW.LIZIZ && (closeableReferenceLIZIZ = closeableReference.LIZIZ()) != null) {
                        040a r1 = 08tW.LIZJ > 0 ? 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C0cFO(string, null), 3) : null;
                        ConcurrentHashMap concurrentHashMap2 = 08tW.LIZ;
                        concurrentHashMap2.put(string, new C196580caQ(closeableReferenceLIZIZ, r1));
                        if (concurrentHashMap2.size() > 08tW.LIZLLL) {
                            06HB.LJ("rd_tiktokec_image_memory_keep", 02y8.LJ(new Pair("keep_count", Integer.valueOf(concurrentHashMap2.size()))));
                        }
                    }
                }
                CloseableReference closeableReference2 = (CloseableReference) r10.getResult();
                if (closeableReference2 != null) {
                    try {
                        if (((08sc) closeableReference2.get()) != null) {
                            r6.invoke(Long.valueOf(SystemClock.elapsedRealtime() - j), Boolean.TRUE, (Object) null);
                        }
                    } finally {
                        CloseableReference.LJI(closeableReference2);
                    }
                }
            }
        }
    }
}
