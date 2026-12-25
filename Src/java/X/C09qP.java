package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeed;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09QP implements InterfaceC754409Oy {
    public static final C09QP LIZ = new C09QP();

    public static boolean LJFF(Aweme aweme) {
        UserStory userStory;
        return (!C4359080l.LJJIJ(aweme) || aweme == null || (userStory = aweme.getUserStory()) == null || userStory.getTotalCount() != 1 || userStory.getHasMoreBefore() || userStory.getHasMoreAfter() || userStory.getCurrentPosition() != 0) ? false : true;
    }

    public static boolean LJI(Aweme aweme) {
        UserStory userStory;
        return C4359080l.LJJIJ(aweme) && aweme != null && (userStory = aweme.getUserStory()) != null && userStory.isPostStyle();
    }

    @Override // X.InterfaceC754409Oy
    public final List<FriendsFeed> LIZ(List<FriendsFeed> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            FriendsFeed friendsFeed = (FriendsFeed) obj;
            if (C089S.LIZ() || 0WrL.LIZ()) {
                if (!C089S.LIZ() && 0WrL.LIZ()) {
                    if (C4359080l.LJJIJIL(friendsFeed != null ? friendsFeed.getAweme() : null)) {
                        if (LJFF(friendsFeed != null ? friendsFeed.getAweme() : null)) {
                        }
                    }
                    arrayList.add(obj);
                } else if (C089S.LIZ()) {
                    if (!LJI(friendsFeed != null ? friendsFeed.getAweme() : null)) {
                        arrayList.add(obj);
                    }
                } else if (!C4359080l.LJJIJIL(friendsFeed != null ? friendsFeed.getAweme() : null)) {
                    arrayList.add(obj);
                }
            } else if (!C4359080l.LJJIJIL(friendsFeed != null ? friendsFeed.getAweme() : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LIZIZ(List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme = (Aweme) obj;
            if (C089S.LIZ() || 0WrL.LIZ()) {
                if (C089S.LIZ() || !0WrL.LIZ()) {
                    if (C089S.LIZ()) {
                        if (!LJI(aweme)) {
                            arrayList.add(obj);
                        }
                    } else if (!C4359080l.LJJIJIL(aweme)) {
                        arrayList.add(obj);
                    }
                } else if (!C4359080l.LJJIJIL(aweme) || LJFF(aweme)) {
                    arrayList.add(obj);
                }
            } else if (!C4359080l.LJJIJIL(aweme)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LIZJ(List<? extends Aweme> list) {
        return list;
    }

    @Override // X.InterfaceC754409Oy
    public final List<FollowFeed> LIZLLL(List<FollowFeed> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            FollowFeed followFeed = (FollowFeed) obj;
            if (C089S.LIZ() || 0WrL.LIZ()) {
                if (!C089S.LIZ() && 0WrL.LIZ()) {
                    if (C4359080l.LJJIJIL(followFeed != null ? followFeed.aweme : null)) {
                        if (LJFF(followFeed != null ? followFeed.aweme : null)) {
                        }
                    }
                    arrayList.add(obj);
                } else if (C089S.LIZ()) {
                    if (!LJI(followFeed != null ? followFeed.aweme : null)) {
                        arrayList.add(obj);
                    }
                } else if (!C4359080l.LJJIJIL(followFeed != null ? followFeed.aweme : null)) {
                    arrayList.add(obj);
                }
            } else if (!C4359080l.LJJIJIL(followFeed != null ? followFeed.aweme : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC754409Oy
    public final List<Aweme> LJ(List<? extends Aweme> list) {
        if (!C089S.LIZ()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!C4359080l.LJJIJIL((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
