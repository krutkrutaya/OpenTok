package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Koq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72370Koq<T> implements Observer {
    public static final C72370Koq<T> LL = new C72370Koq<>();

    public final void onChanged(Object obj) {
        0JdB r0;
        CopyOnWriteArrayList copyOnWriteArrayList;
        FollowStatus followStatus = (FollowStatus) obj;
        String userId = followStatus.getUserId();
        if (!03Tx.LIZ(userId) || (r0 = FollowerPreCacheManager.LIZIZ()) == null || (copyOnWriteArrayList = r0.LIZLLL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((User) next).getUid(), userId)) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            User user = (User) it2.next();
            int i = 03Sb.LIZ;
            06BL.LJI("FollowerPCManger", "user follow status change");
            user.setFollowStatus(followStatus.getFollowStatus());
        }
    }
}
