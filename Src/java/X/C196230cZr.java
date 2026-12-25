package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0cZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196230cZr {
    public static boolean LIZ(MixStudioStatusRepository mixStudioStatusRepository) {
        Object value = mixStudioStatusRepository.getTaskStatus().getValue();
        C196220cZq c196220cZq = value instanceof C196220cZq ? (C196220cZq) value : null;
        if (c196220cZq != null && c196220cZq.LIZ) {
            return true;
        }
        Iterable iterable = (Iterable) mixStudioStatusRepository.LJFF().getValue();
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            return false;
        }
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            if (((C0cE0) it2.next()).LIZJ instanceof C190520cDs) {
                return true;
            }
        }
        return false;
    }
}
