package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.profile.model.StoryLiteMetadata;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.profile.model.UserFilterStoryInfo;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryFullSnapshot;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot;
import com.ss.android.ugc.aweme.story.userstory.mine.StoryEntrySnapshot;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1InV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314591InV {
    public static final C314591InV LIZ = new C314591InV();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(359));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(357));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(358));
    public static final 03SV LJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public static final AtomicReference<String> LJFF = new AtomicReference<>(null);
    public static final AtomicReference<String> LJI = new AtomicReference<>(null);
    public static final AtomicLong LJII = new AtomicLong(0);
    public static final AtomicReference<03LW> LJIIIIZZ = new AtomicReference<>(null);
    public static final AtomicReference<MineStoryLightSnapshot> LJIIIZ = new AtomicReference<>(null);
    public static final AtomicReference<MineStoryFullSnapshot> LJIIJ = new AtomicReference<>(null);
    public static final AtomicLong LJIIJJI = new AtomicLong(0);
    public static final Object LJIIL = new Object();

    public static void LIZ(Aweme aweme, MineStoryLightSnapshot mineStoryLightSnapshot) {
        List<StoryEntrySnapshot> list;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            return;
        }
        if (mineStoryLightSnapshot == null || (list = mineStoryLightSnapshot.stories) == null) {
            list = 03FD.INSTANCE;
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (StoryEntrySnapshot storyEntrySnapshot : list) {
            linkedHashMap.put(storyEntrySnapshot.aid, Boolean.valueOf(storyEntrySnapshot.viewed));
        }
        for (Aweme aweme2 : userStory.getStories()) {
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            Boolean bool = (Boolean) linkedHashMap.get(aid);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                Story story = aweme2.getStory();
                if (story == null) {
                    story = new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, false, false, false);
                }
                aweme2.setStory(story.copy(story.expiredAt, zBooleanValue, story.viewerCount, story.chatDisable, story.storyStyleVersion, story.exposeEmojiDisable, story.isLoading, story.isFaked, story.isPublishing, story.isKeepDraft, story.allowCreateAsPost));
            }
        }
        LJIILIIL(aweme);
    }

    public static void LIZIZ(String str, Aweme aweme, UserStory userStory) {
        if (0Ay9.LIZLLL()) {
            LJIIIZ.set(LJI(userStory, str));
        }
        if (0Ay9.LIZJ()) {
            LJIIJ.set(new MineStoryFullSnapshot(str, aweme, System.currentTimeMillis()));
        }
        if (0Ay9.LIZLLL() || 0Ay9.LIZJ()) {
            LJIIL();
        }
    }

    public static Gson LIZJ() {
        return (Gson) LIZLLL.getValue();
    }

    public static boolean LIZLLL(long j) {
        if (j <= 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - (j * 1000);
        long j2 = 0Ay9.LIZ().diskCacheTtlInMs;
        if (j2 <= 0) {
            j2 = 86400000;
        }
        return jCurrentTimeMillis > j2;
    }

    public static MineStoryLightSnapshot LJ(String str) {
        String string;
        MineStoryLightSnapshot mineStoryLightSnapshot;
        if (!0Ay9.LIZLLL()) {
            return null;
        }
        MineStoryLightSnapshot mineStoryLightSnapshot2 = LJIIIZ.get();
        if (mineStoryLightSnapshot2 != null && Intrinsics.LJI(mineStoryLightSnapshot2.uid, str)) {
            return mineStoryLightSnapshot2;
        }
        try {
            string = ((Keva) LIZIZ.getValue()).getString(str, "");
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str2 = string;
        if (str2 != null && str2.length() != 0) {
            try {
                mineStoryLightSnapshot = (MineStoryLightSnapshot) LIZJ().LJI(str2, MineStoryLightSnapshot.class);
                030D.constructor-impl(mineStoryLightSnapshot);
            } catch (Throwable th2) {
                mineStoryLightSnapshot = new 030F(th2);
                030D.constructor-impl(mineStoryLightSnapshot);
            }
            if (030D.isFailure-impl(mineStoryLightSnapshot)) {
                mineStoryLightSnapshot = null;
            }
            MineStoryLightSnapshot mineStoryLightSnapshot3 = mineStoryLightSnapshot;
            if (mineStoryLightSnapshot3 != null && Intrinsics.LJI(mineStoryLightSnapshot3.uid, str) && (!mineStoryLightSnapshot3.stories.isEmpty())) {
                return mineStoryLightSnapshot3;
            }
        }
        return null;
    }

    public static void LJFF(Function2 function2) {
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, function2, 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot LJI(com.ss.android.ugc.aweme.feed.model.story.UserStory r10, java.lang.String r11) {
        /*
            long r6 = r10.getTotalCount()
            java.util.List r1 = r10.getStories()
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r8.<init>(r0)
            java.util.Iterator r5 = r1.iterator()
        L17:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r1 = r5.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            com.ss.android.ugc.aweme.story.userstory.mine.StoryEntrySnapshot r4 = new com.ss.android.ugc.aweme.story.userstory.mine.StoryEntrySnapshot
            java.lang.String r3 = r1.getAid()
            if (r3 != 0) goto L2d
            java.lang.String r3 = ""
        L2d:
            com.ss.android.ugc.aweme.feed.model.story.Story r0 = r1.getStory()
            if (r0 == 0) goto L43
            boolean r0 = r0.viewed
            r2 = 1
            if (r0 != r2) goto L43
        L38:
            long r0 = r1.getCreateTime()
            r4.<init>(r3, r2, r0)
            r8.add(r4)
            goto L17
        L43:
            r2 = 0
            goto L38
        L45:
            long r9 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot r4 = new com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot
            r5 = r11
            r4.<init>(r5, r6, r8, r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C314591InV.LJI(com.ss.android.ugc.aweme.feed.model.story.UserStory, java.lang.String):com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot");
    }

    public static Aweme LJII(String str) {
        String string;
        MineStoryFullSnapshot mineStoryFullSnapshot;
        Aweme aweme;
        UserStory userStory;
        List stories;
        try {
            string = ((Keva) LIZJ.getValue()).getString(str, "");
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str2 = string;
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        try {
            mineStoryFullSnapshot = (MineStoryFullSnapshot) LIZJ().LJI(str2, MineStoryFullSnapshot.class);
            030D.constructor-impl(mineStoryFullSnapshot);
        } catch (Throwable th2) {
            mineStoryFullSnapshot = new 030F(th2);
            030D.constructor-impl(mineStoryFullSnapshot);
        }
        030D.exceptionOrNull-impl(mineStoryFullSnapshot);
        if (030D.isFailure-impl(mineStoryFullSnapshot)) {
            mineStoryFullSnapshot = null;
        }
        MineStoryFullSnapshot mineStoryFullSnapshot2 = mineStoryFullSnapshot;
        if (mineStoryFullSnapshot2 == null || !Intrinsics.LJI(mineStoryFullSnapshot2.uid, str) || (aweme = mineStoryFullSnapshot2.aweme) == null) {
            return null;
        }
        if (aweme.getAuthor() == null) {
            aweme.setAuthor(03j7.LJFF().getCurUser());
        }
        String aid = aweme.getAid();
        if (aid == null || aid.length() == 0) {
            aweme.setAid(str);
        }
        if (aweme.getUserStory() == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || stories.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : stories) {
            C314591InV c314591InV = LIZ;
            long createTime = ((Aweme) obj).getCreateTime();
            c314591InV.getClass();
            if (!LIZLLL(createTime)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0e0G(str, (03z4) null), 3);
            return null;
        }
        UserStory userStory2 = aweme.getUserStory();
        if (userStory2 != null) {
            userStory2.setStories(new ArrayList(arrayList));
        }
        UserStory userStory3 = aweme.getUserStory();
        if (userStory3 != null) {
            userStory3.setTotalCount(arrayList.size());
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Aweme aweme2 = (Aweme) it.next();
            if (aweme2.getAuthor() == null) {
                aweme2.setAuthor(aweme.getAuthor());
            }
        }
        return aweme;
    }

    public static Aweme LJIIIIZZ(String str) {
        Aweme awemeLJII;
        if ((str.length() == 0) || C314601InW.LIZIZ() || Intrinsics.LJI(LJI.getAndSet(str), str)) {
            return null;
        }
        try {
            awemeLJII = LJII(str);
            030D.constructor-impl(awemeLJII);
        } catch (Throwable th) {
            awemeLJII = new 030F(th);
            030D.constructor-impl(awemeLJII);
        }
        030D.exceptionOrNull-impl(awemeLJII);
        return 030D.isFailure-impl(awemeLJII) ? null : awemeLJII;
    }

    public static Aweme LJIIIZ(String str) {
        String string;
        MineStoryLightSnapshot mineStoryLightSnapshot;
        Aweme aweme = null;
        if (C314601InW.LIZIZ() || Intrinsics.LJI(LJFF.getAndSet(str), str)) {
            return null;
        }
        try {
            string = ((Keva) LIZIZ.getValue()).getString(str, "");
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        String str2 = string;
        if (str2 != null && str2.length() != 0) {
            try {
                mineStoryLightSnapshot = (MineStoryLightSnapshot) LIZJ().LJI(str2, MineStoryLightSnapshot.class);
                030D.constructor-impl(mineStoryLightSnapshot);
            } catch (Throwable th2) {
                mineStoryLightSnapshot = new 030F(th2);
                030D.constructor-impl(mineStoryLightSnapshot);
            }
            030D.exceptionOrNull-impl(mineStoryLightSnapshot);
            if (030D.isFailure-impl(mineStoryLightSnapshot)) {
                mineStoryLightSnapshot = null;
            }
            MineStoryLightSnapshot mineStoryLightSnapshot2 = mineStoryLightSnapshot;
            if (mineStoryLightSnapshot2 != null && Intrinsics.LJI(mineStoryLightSnapshot2.uid, str) && !mineStoryLightSnapshot2.stories.isEmpty()) {
                List<StoryEntrySnapshot> list = mineStoryLightSnapshot2.stories;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    C314591InV c314591InV = LIZ;
                    long j = ((StoryEntrySnapshot) obj).createTime;
                    c314591InV.getClass();
                    if (!LIZLLL(j)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0e0E(str, (03z4) null), 3);
                    return null;
                }
                MineStoryLightSnapshot mineStoryLightSnapshotLIZ = MineStoryLightSnapshot.LIZ(mineStoryLightSnapshot2, arrayList.size(), arrayList, 0L, 9);
                User curUser = 03j7.LJFF().getCurUser();
                aweme = new Aweme();
                aweme.setAid(str);
                aweme.setAuthor(curUser);
                aweme.setAwemeType(40);
                aweme.setIsTikTokStory(true);
                List<StoryEntrySnapshot> list2 = mineStoryLightSnapshotLIZ.stories;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                for (StoryEntrySnapshot storyEntrySnapshot : list2) {
                    Aweme aweme2 = new Aweme();
                    aweme2.setAid(storyEntrySnapshot.aid);
                    aweme2.setAuthor(curUser);
                    aweme2.setCreateTime(storyEntrySnapshot.createTime);
                    aweme2.setIsTikTokStory(true);
                    aweme2.setStory(new Story(0L, storyEntrySnapshot.viewed, 0L, (Boolean) null, 0L, false, false, false, false, false, false));
                    arrayList2.add(aweme2);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                long j2 = mineStoryLightSnapshotLIZ.totalCount;
                aweme.setUserStory(new UserStory(arrayList3, j2, 0L, false, 0L, 0L, false, false, 0L, false, (List) null, (UserFilterStoryInfo) null, false, (HighlightSkylightUser) null, j2, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, false, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, (List) null, (List) null, false));
            }
        }
        return aweme;
    }

    public static void LJIIJ(Aweme aweme) {
        List<Aweme> stories;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null || (stories = userStory.getStories()) == null) {
            stories = 03FD.INSTANCE;
        }
        for (Aweme aweme2 : stories) {
            Story story = aweme2.getStory();
            if (story == null) {
                story = new Story(0L, false, 0L, (Boolean) null, 0L, false, false, false, false, false, false);
            }
            aweme2.setStory(story.copy(story.expiredAt, true, story.viewerCount, story.chatDisable, story.storyStyleVersion, story.exposeEmojiDisable, story.isLoading, story.isFaked, story.isPublishing, story.isKeepDraft, story.allowCreateAsPost));
            User author = aweme2.getAuthor();
            if (author != null) {
                author.setStoryStatus(2);
            }
        }
        LJIILIIL(aweme);
    }

    public static void LJIIJJI(String str) {
        AtomicReference<String> atomicReference = LJFF;
        while (!atomicReference.compareAndSet(str, null) && atomicReference.get() == str) {
        }
        AtomicReference<String> atomicReference2 = LJI;
        while (!atomicReference2.compareAndSet(str, null) && atomicReference2.get() == str) {
        }
        LJIIJJI.incrementAndGet();
        synchronized (LJIIL) {
            LIZ.getClass();
            03LW andSet = LJIIIIZZ.getAndSet(null);
            if (andSet != null) {
                andSet.LIZ((CancellationException) null);
            }
            AtomicReference<MineStoryLightSnapshot> atomicReference3 = LJIIIZ;
            loop2: while (true) {
                MineStoryLightSnapshot mineStoryLightSnapshot = atomicReference3.get();
                if (mineStoryLightSnapshot != null && Intrinsics.LJI(mineStoryLightSnapshot.uid, str)) {
                    while (!atomicReference3.compareAndSet(mineStoryLightSnapshot, null)) {
                        if (atomicReference3.get() != mineStoryLightSnapshot) {
                            break;
                        }
                    }
                    break loop2;
                }
                break;
            }
            AtomicReference<MineStoryFullSnapshot> atomicReference4 = LJIIJ;
            loop4: while (true) {
                MineStoryFullSnapshot mineStoryFullSnapshot = atomicReference4.get();
                if (mineStoryFullSnapshot != null && Intrinsics.LJI(mineStoryFullSnapshot.uid, str)) {
                    while (!atomicReference4.compareAndSet(mineStoryFullSnapshot, null)) {
                        if (atomicReference4.get() != mineStoryFullSnapshot) {
                            break;
                        }
                    }
                    break loop4;
                }
                break;
            }
        }
        040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0e0F(str, (03z4) null), 3);
    }

    public static void LJIIL() {
        long j = 0Ay9.LIZ().flushThrottleMs;
        if (j < 0) {
            j = 0;
        }
        long jCurrentTimeMillis = j - (System.currentTimeMillis() - LJII.get());
        long j2 = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
        AtomicReference<03LW> atomicReference = LJIIIIZZ;
        03LW andSet = atomicReference.getAndSet(null);
        if (andSet != null) {
            andSet.LIZ((CancellationException) null);
        }
        atomicReference.set(040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C314611InX(j2, null), 3));
    }

    public static void LJIILIIL(Aweme aweme) {
        List<StoryLiteMetadata> list;
        boolean z;
        UserAllStoryMetadata allStoryMetadata;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            return;
        }
        List stories = userStory.getStories();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(stories, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = stories.iterator();
        while (true) {
            z = false;
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            Aweme aweme2 = (Aweme) it.next();
            String aid = aweme2.getAid();
            if (aid == null) {
                aid = "";
            }
            Story story = aweme2.getStory();
            if (story != null && story.viewed) {
                z2 = true;
            }
            linkedHashMap.put(aid, Boolean.valueOf(z2));
        }
        User author = aweme.getAuthor();
        if (author == null || (allStoryMetadata = author.getAllStoryMetadata()) == null || (list = allStoryMetadata.storyLiteMetadata) == null) {
            list = 03FD.INSTANCE;
        }
        for (StoryLiteMetadata storyLiteMetadata : list) {
            long j = storyLiteMetadata.itemID;
            Boolean bool = (Boolean) linkedHashMap.get(j == 0 ? storyLiteMetadata.fakeAID : String.valueOf(j));
            if (bool != null) {
                storyLiteMetadata.setViewed(bool.booleanValue());
            }
        }
        if (!(!userStory.getStories().isEmpty())) {
            z = false;
            break;
        }
        Collection collectionValues = linkedHashMap.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (!((Boolean) it2.next()).booleanValue()) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        userStory.setAllViewed(z);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        userStory.setUnReadStoryAids(new ArrayList(linkedHashMap2.keySet()));
        User author2 = aweme.getAuthor();
        if (author2 != null) {
            author2.setStoryStatus(userStory.getStories().isEmpty() ? 0 : userStory.getAllViewed() ? 2 : 1);
        }
    }
}
