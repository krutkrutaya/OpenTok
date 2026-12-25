package X;

import android.os.Looper;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0LnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96920LnL {
    public final ConcurrentHashMap<String, User> LIZ = new ConcurrentHashMap<>();
    public final C96930LnM LIZIZ = new Observer() { // from class: X.0LnM
        public final void onChanged(Object obj) {
            FollowStatus followStatus = (FollowStatus) obj;
            C96920LnL c96920LnL = this.LL;
            String userId = followStatus.getUserId();
            if (userId != null) {
                C95400Lkt.LIZ.get(userId).LJL(new 1M7A(followStatus, c96920LnL));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0LnM] */
    public C96920LnL() {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0LnN
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JediUserBridge@36cc.<init>$1");
                try {
                    07lg.LIZ.LIZ("#FollowStatus").observeForever(this.LL.LIZIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("JediUserBridge@36cc.<init>$1");
                }
                02xm.LIZIZ("JediUserBridge@36cc.<init>$1");
            }
        });
        C95410Lku c95410Lku = C95400Lkt.LIZ;
        C49660Hsr.LIZ(C95400Lkt.LIZIZ.LIZJ).LIZ(true, new InterfaceC49690Hsu[0]).LJJLIIIJ(03wg.LIZ).LJJJLZIJ(new 03CB() { // from class: X.0LnO
            /* JADX WARN: Multi-variable type inference failed */
            public final Object apply(Object obj) {
                ArrayList arrayList = new ArrayList();
                C96920LnL c96920LnL = this.LL;
                for (Pair pair : (List) obj) {
                    User user = c96920LnL.LIZ.get(pair.getFirst());
                    User user2 = (User) pair.getSecond();
                    if (user != null && user2 != null && user.getFollowStatus() != user2.getFollowStatus()) {
                        FollowStatus followStatus = new FollowStatus(user2.getUid(), user2.getFollowStatus());
                        followStatus.setFollowChange(user.getFollowStatus() == 0 || user2.getFollowStatus() == 0);
                        followStatus.setPreStatus(user.getFollowStatus());
                        arrayList.add(followStatus);
                        ((IMainService) ServiceManager.get().getService(IMainService.class)).updateIMUserFollowStatus(user2);
                    }
                    ConcurrentHashMap<String, User> concurrentHashMap = c96920LnL.LIZ;
                    Object first = pair.getFirst();
                    User user3 = (User) pair.getSecond();
                    concurrentHashMap.put(first, user3 != null ? user3.clone() : null);
                }
                return arrayList;
            }
        }).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0LnP
            public final void accept(Object obj) {
                02xm.LIZ("JediUserBridge@36cc.disposable$2");
                List<FollowStatus> list = (List) obj;
                if (list != null && !list.isEmpty()) {
                    C96920LnL c96920LnL = this.LL;
                    for (FollowStatus followStatus : list) {
                        c96920LnL.getClass();
                        06Km.LIZJ.LIZIZ().getRelationObservable().postValue(followStatus);
                        07lg.LIZ.LIZ("#FollowStatus").postValue(followStatus);
                        if (089S.LIZ()) {
                            04Vo.LIZIZ.LJJJIL().LIZJ(followStatus);
                        }
                    }
                }
                02xm.LIZIZ("JediUserBridge@36cc.disposable$2");
            }
        });
    }
}
