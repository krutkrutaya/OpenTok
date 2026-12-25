package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120710mle implements InterfaceC754409Oy {
    @Override // X.InterfaceC754409Oy
    public final List<FriendsFeed> LIZ(List<FriendsFeed> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL(((FriendsFeed) obj) != null ? r0.getAweme() : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LIZIZ(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LIZJ(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC754409Oy
    public final List<FollowFeed> LIZLLL(List<FollowFeed> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL(((FollowFeed) obj) != null ? r0.aweme : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LJ(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
