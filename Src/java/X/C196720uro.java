package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0uro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196720uro {
    public static boolean LIZIZ;
    public static final ConcurrentHashMap<String, Pair<0HNR, AbstractC193000ulo>> LIZ = new ConcurrentHashMap<>();
    public static final 03v2 LIZJ = 03uV.LIZ();

    public static void LIZ(boolean z) {
        if (!z) {
            Iterator<T> it = LIZ.values().iterator();
            while (it.hasNext()) {
                ((AbstractC193000ulo) ((Pair) it.next()).getSecond()).LIZJ();
            }
        }
        LIZ.clear();
    }

    public static void LIZIZ() {
        if (LIZIZ) {
            return;
        }
        0BuW r1 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r1 != null) {
            r1.LJIIIZ(new 0BrK() { // from class: X.0urp
                public final void tO(0Fv2 r12) {
                    C196720uro.LIZJ(r12);
                }

                public final void zU0(List<String> list) {
                }
            });
        }
        0Fv2 r0 = C0FG0.LIZLLL().LJI;
        if (r0 != null) {
            LIZJ(r0);
        }
        LIZIZ = true;
    }

    public static void LIZJ(0Fv2 r6) {
        int size;
        IMProxy.LIZ.getClass();
        0HNR r5 = 08At.LIZ().getImPrivacySettings().LJJII(true) ? 0HNR.STRANGER_NOT_RISKY : 0HNR.ALL_STRANGER;
        if (r5 == 0HNR.STRANGER_NOT_RISKY) {
            size = r6.LIZIZ();
        } else {
            0GLq r0 = (0GLq) r6.LIZ.get(0HNR.ALL_STRANGER);
            if (r0 == null) {
                return;
            } else {
                size = r0.LIZLLL.size();
            }
        }
        if (size > 0) {
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId != null) {
                Pair<0HNR, AbstractC193000ulo> pair = LIZ.get(curUserId);
                if ((pair != null ? pair.getFirst() : null) != r5) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C192990uln(curUserId, r5, null), 3);
                }
            }
        }
    }
}
