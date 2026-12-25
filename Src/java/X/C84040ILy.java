package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ILy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84040ILy {
    public static final 02zH LIZ = 02zF.LIZJ(new C84050ILz());
    public static final ConcurrentHashMap<Integer, C0A4G<Long>> LIZIZ = new ConcurrentHashMap<>();

    public static Integer LIZ(int i, 0U3Z r5) {
        ArrayList arrayList;
        int iIndexOf;
        ConcurrentHashMap concurrentHashMap = 0Unv.LIZ;
        List list = (List) concurrentHashMap.get(Integer.valueOf(i));
        if (list == null || (iIndexOf = (arrayList = new ArrayList(list)).indexOf(r5)) < 0) {
            return null;
        }
        ListProtector.remove(arrayList, iIndexOf);
        concurrentHashMap.put(Integer.valueOf(i), arrayList);
        return Integer.valueOf(iIndexOf);
    }

    @06mP
    public static void LIZIZ(int i, Aweme aweme) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null) {
            return;
        }
        c0im0.LIZ.remove(aweme);
        c0im0.LJ = -1;
        Iterator<SkylightStoryUser> it2 = c0im0.LIZIZ.iterator();
        while (it2.hasNext()) {
            SkylightStoryUser next = it2.next();
            if (Intrinsics.LJI(String.valueOf(next.userId), 080l.LJIIJJI(aweme))) {
                c0im0.LIZIZ.remove(next);
            }
        }
    }

    public static int LIZJ(int i) {
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList;
        UserStory userStory;
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null || (copyOnWriteArrayList = c0im0.LIZ) == null || copyOnWriteArrayList.isEmpty()) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Aweme> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            Aweme next = it2.next();
            Aweme aweme = next;
            if (aweme == null || (userStory = aweme.getUserStory()) == null || !userStory.getAllViewed()) {
                User author = aweme.getAuthor();
                if (!080l.LJIIZILJ(author != null ? author.getUid() : null) && !080l.LJJIIJ(aweme)) {
                    arrayList.add(next);
                }
            }
        }
        return arrayList.size();
    }

    public static ConcurrentHashMap LIZLLL() {
        return (ConcurrentHashMap) LIZ.getValue();
    }

    public static int LJ(int i) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 != null) {
            return c0im0.LJII;
        }
        return 0;
    }

    public static C0IM0 LJFF(int i) {
        return (C0IM0) LIZLLL().get(Integer.valueOf(i));
    }

    public static int LJI(int i) {
        Aweme next;
        User author;
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        int i2 = 0;
        if (c0im0 == null) {
            return 0;
        }
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList = c0im0.LIZ;
        CopyOnWriteArrayList<SkylightStoryUser> copyOnWriteArrayList2 = c0im0.LIZIZ;
        if (!copyOnWriteArrayList.isEmpty() && !copyOnWriteArrayList2.isEmpty()) {
            int i3 = c0im0.LJ;
            if (i3 != -1) {
                return i3;
            }
            Iterator<SkylightStoryUser> it2 = copyOnWriteArrayList2.iterator();
            while (it2.hasNext()) {
                SkylightStoryUser next2 = it2.next();
                Iterator<Aweme> it3 = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    Aweme aweme = next;
                    if (Intrinsics.LJI((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), String.valueOf(next2.userId))) {
                        break;
                    }
                }
                Aweme aweme2 = next;
                if (aweme2 != null) {
                    User author2 = aweme2.getAuthor();
                    if (!080l.LJIIZILJ(author2 != null ? author2.getUid() : null) && !080l.LJJIIJ(aweme2) && !Intrinsics.LJI(next2.allViewed, Boolean.TRUE)) {
                        i2++;
                    }
                }
            }
            c0im0.LJ = i2;
        }
        return i2;
    }

    public static boolean LJII(int i) {
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList;
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null || (copyOnWriteArrayList = c0im0.LIZ) == null || copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        return !080l.LJJIIJ(C063104Vo.LIZIZ.LJJJIL().LJIIIIZZ());
    }

    public static boolean LJIIIIZZ(int i) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null) {
            return false;
        }
        return c0im0.LJI;
    }

    public static List LJIIIZ(int i, List list, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (z && 089S.LIZ() && (list == null || list.isEmpty() || !080l.LJIIZILJ(AwemeExtKt.getAuthorUid((Aweme) ListProtector.get(list, 0))))) {
            ListProtector.add(arrayList, 0, new 0LeN(true, C063104Vo.LIZIZ.LJJJIL().LJIIIIZZ(), 0, 12));
        }
        ISkylightMafService iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null);
        boolean z2 = iSkylightMafService != null && iSkylightMafService.LIZJ(i);
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                Aweme aweme = (Aweme) obj;
                boolean zLJIIZILJ = 080l.LJIIZILJ(080l.LJIIJJI(aweme));
                boolean z3 = !080l.LJJIIJ(aweme);
                boolean z4 = (z2 && 03LC.LJIILL(aweme.getAuthor())) ? false : true;
                if (zLJIIZILJ || z3) {
                    if (z4) {
                        arrayList2.add(obj);
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Aweme aweme2 = (Aweme) it2.next();
                arrayList3.add(new 0LeN(080l.LJIIZILJ(AwemeExtKt.getAuthorUid(aweme2)), aweme2, 0, 12));
            }
            arrayList.addAll(new ArrayList(arrayList3));
        }
        return arrayList;
    }

    public static void LJIIJ(int i, int i2) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null) {
            return;
        }
        c0im0.LJII = i2;
        C0A4G<Long> c0a4g = LIZIZ.get(Integer.valueOf(i));
        if (c0a4g != null) {
            c0a4g.clear();
        }
    }

    public static void LJIIJJI(int i, int i2, int i3) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null) {
            return;
        }
        c0im0.LJIIIIZZ = i2;
        c0im0.LJIIIZ = i3;
    }

    public static void LJIIL(int i, FollowingInterestUsersResponse followingInterestUsersResponse) {
        int i2;
        if (LIZLLL().get(Integer.valueOf(i)) == null) {
            return;
        }
        List followingInterestUsers = followingInterestUsersResponse.getFollowingInterestUsers();
        int i3 = 0;
        LJIIJ(i, followingInterestUsers != null ? followingInterestUsers.size() : 0);
        List followingInterestUsers2 = followingInterestUsersResponse.getFollowingInterestUsers();
        if (followingInterestUsers2 == null || ((followingInterestUsers2 instanceof Collection) && followingInterestUsers2.isEmpty())) {
            i2 = 0;
        } else {
            Iterator it2 = followingInterestUsers2.iterator();
            i2 = 0;
            while (it2.hasNext()) {
                if (03LC.LJIILIIL(((FollowingInterestUser) it2.next()).getUser()) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        List followingInterestUsers3 = followingInterestUsersResponse.getFollowingInterestUsers();
        if (followingInterestUsers3 != null && (!(followingInterestUsers3 instanceof Collection) || !followingInterestUsers3.isEmpty())) {
            Iterator it3 = followingInterestUsers3.iterator();
            while (it3.hasNext()) {
                if ((!03LC.LJIILIIL(((FollowingInterestUser) it3.next()).getUser())) && (i3 = i3 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        LJIIJJI(i, i2, i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL(boolean r19, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse r20) {
        /*
            r6 = r20
            java.util.List r0 = r6.getSceneResponses()
            java.util.Iterator r9 = r0.iterator()
        La:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r5 = r9.next()
            com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse r5 = (com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse) r5
            long r3 = r5.scene
            X.0I93 r0 = X.C0I93.FRIENDS_TAB
            long r1 = r0.getValue()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r18 = 0
            r2 = 0
            if (r0 != 0) goto Lb7
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
        L29:
            if (r0 == 0) goto La
            int r10 = r0.intValue()
            long r0 = r5.scene
            java.util.List r12 = X.C0IPD.LIZJ(r6, r0)
            if (r12 == 0) goto Lb5
            int r3 = r12.size()
        L3b:
            com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl r0 = r5.pageControl
            if (r0 == 0) goto Lb0
            java.util.Map<java.lang.String, java.lang.Long> r1 = r0.totalCountByBiz
            if (r1 == 0) goto Lb0
            java.lang.String r0 = "1"
            java.lang.Object r1 = r1.get(r0)
            java.lang.Number r1 = (java.lang.Number) r1
            if (r1 == 0) goto Lb0
        L4d:
            com.ss.android.ugc.aweme.bean.MixRankSkylightBusinessControl r0 = r5.businessControl
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.bean.MixRankSkylightStoryBiz r0 = r0.storyControl
            if (r0 == 0) goto Lad
            java.util.List<com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser> r13 = r0.users
        L57:
            int r14 = r1.intValue()
            com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl r0 = r5.pageControl
            if (r0 == 0) goto Lab
            boolean r15 = r0.hasMore
            java.lang.String r1 = r0.pageControlToken
            if (r1 != 0) goto L67
        L65:
            java.lang.String r1 = ""
        L67:
            com.ss.android.ugc.aweme.bean.MixRankSkylightBusinessControl r0 = r5.businessControl
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.bean.MixRankSkylightCommonControl r0 = r0.commonControl
            if (r0 == 0) goto L75
            boolean r0 = r0.autoDisplay
            java.lang.Boolean r18 = java.lang.Boolean.valueOf(r0)
        L75:
            r11 = r19
            r17 = r2
            r16 = r1
            LJIILL(r10, r11, r12, r13, r14, r15, r16, r17, r18)
            long r0 = r5.scene
            java.util.List r0 = X.C0IPD.LIZ(r6, r0)
            if (r0 == 0) goto La9
            int r3 = r0.size()
        L8a:
            if (r11 == 0) goto L91
            LJIIJ(r10, r3)
            goto La
        L91:
            java.util.concurrent.ConcurrentHashMap r1 = LIZLLL()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r10)
            java.lang.Object r0 = r1.get(r0)
            X.0IM0 r0 = (X.C0IM0) r0
            if (r0 == 0) goto La3
            int r2 = r0.LJII
        La3:
            int r2 = r2 + r3
            LJIIJ(r10, r2)
            goto La
        La9:
            r3 = 0
            goto L8a
        Lab:
            r15 = 0
            goto L65
        Lad:
            r13 = r18
            goto L57
        Lb0:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r3)
            goto L4d
        Lb5:
            r3 = 0
            goto L3b
        Lb7:
            X.0I93 r0 = X.C0I93.FOLLOW_TAB
            long r7 = r0.getValue()
            int r0 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r0 != 0) goto La
            r0 = 2
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L29
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84040ILy.LJIILIIL(boolean, com.ss.android.ugc.aweme.bean.MixRankSkylightResponse):void");
    }

    public static void LJIILJJIL(int i, boolean z, StoryGetFeedByPageResponse storyGetFeedByPageResponse) {
        LJIILL(i, z, storyGetFeedByPageResponse.getAwemes(), storyGetFeedByPageResponse.getSkylightStoryUsers(), (int) storyGetFeedByPageResponse.getTotalCnt(), storyGetFeedByPageResponse.getHasMore(), String.valueOf(storyGetFeedByPageResponse.getCursor()), storyGetFeedByPageResponse.getSkylightSort(), storyGetFeedByPageResponse.getSkylightAutoDisplay());
    }

    public static void LJIILL(int i, boolean z, List list, List list2, int i2, boolean z2, String str, int i3, Boolean bool) {
        C0IM0 c0im0 = (C0IM0) LIZLLL().get(Integer.valueOf(i));
        if (c0im0 == null) {
            return;
        }
        CopyOnWriteArrayList<Aweme> copyOnWriteArrayList = c0im0.LIZ;
        CopyOnWriteArrayList<SkylightStoryUser> copyOnWriteArrayList2 = c0im0.LIZIZ;
        if (z) {
            copyOnWriteArrayList.clear();
            copyOnWriteArrayList2.clear();
            c0im0.LIZJ.clear();
            c0im0.LJ = -1;
        }
        if (list != null) {
            copyOnWriteArrayList.addAll(03SI.LJJJLL(list));
        }
        if (list2 != null) {
            copyOnWriteArrayList2.addAll(list2);
        }
        c0im0.LIZLLL = i2;
        if (LJII(i) && z) {
            c0im0.LIZLLL--;
        }
        c0im0.LJIIJ = z2;
        c0im0.LJIIJJI = str;
        c0im0.LJIIL = i3;
        c0im0.LJIILIIL = bool;
    }
}
