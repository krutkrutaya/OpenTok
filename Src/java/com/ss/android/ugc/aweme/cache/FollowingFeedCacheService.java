package com.ss.android.ugc.aweme.cache;

import X.030D;
import X.030F;
import X.03Sb;
import X.03j7;
import X.04TG;
import X.06BL;
import X.06kt;
import X.C88010LXo;
import X.C88110LXy;
import com.ss.android.ugc.aweme.follow.presenter.FollowFeedList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FollowingFeedCacheService {
    public static final Object LIZ;
    public static final AtomicBoolean LIZIZ;
    public static FollowingCache LIZJ;
    public static String LIZLLL;

    public static final class FollowingCache {
        public final FollowFeedList data;
        public boolean hasCacheCheckedByServer;
        public final String ownerUid;
        public final long updateTime;

        public FollowingCache(FollowFeedList followFeedList, long j, String str) {
            this.data = followFeedList;
            this.updateTime = j;
            this.ownerUid = str;
        }

        public final void setHasCacheCheckedByServer(boolean z) {
            this.hasCacheCheckedByServer = z;
        }
    }

    static {
        FollowingFeedCacheService followingFeedCacheService = new FollowingFeedCacheService();
        LIZ = new Object();
        LIZIZ = new AtomicBoolean(false);
        EventBus.LIZLLL().LJIJJ(followingFeedCacheService);
    }

    public static String LIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "" : curUserId;
    }

    public static FollowingCache LIZIZ() {
        synchronized (LIZ) {
            LIZJ();
            if (!LIZIZ.get()) {
                return LIZLLL();
            }
            return LIZJ;
        }
    }

    public static void LIZJ() {
        String strLIZ = LIZ();
        String str = LIZLLL;
        if (str == null || Intrinsics.LJI(str, strLIZ)) {
            return;
        }
        LIZJ = null;
        LIZIZ.set(false);
        LIZLLL = strLIZ;
    }

    public static FollowingCache LIZLLL() {
        long j;
        synchronized (LIZ) {
            LIZJ();
            if (LIZIZ.get()) {
                return LIZJ;
            }
            String strLIZ = LIZ();
            try {
                j = C88010LXo.LIZ().getLong("key_following_feed_cache_time", 0L);
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                Throwable th2 = 030D.exceptionOrNull-impl(r0);
                if (th2 != null) {
                    int i = 03Sb.LIZ;
                    06BL.LIZIZ("FollowingKevaStorage", "getFeedCacheTime error", th2);
                }
                j = -1;
            }
            FollowFeedList followFeedListLIZJ = C88110LXy.LIZ.LIZJ();
            synchronized (LIZ) {
                LIZJ();
                AtomicBoolean atomicBoolean = LIZIZ;
                if (atomicBoolean.get()) {
                    return LIZJ;
                }
                String strLIZ2 = LIZ();
                if (!Intrinsics.LJI(strLIZ2, strLIZ)) {
                    return null;
                }
                atomicBoolean.set(true);
                LIZLLL = strLIZ2;
                FollowingCache followingCache = followFeedListLIZJ != null ? new FollowingCache(followFeedListLIZJ, j, strLIZ2) : null;
                LIZJ = followingCache;
                return followingCache;
            }
        }
    }

    public static void LJ(FollowingCache followingCache) {
        String strLIZ = LIZ();
        synchronized (LIZ) {
            LIZJ();
            if (followingCache == null || followingCache.ownerUid.length() <= 0 || Intrinsics.LJI(followingCache.ownerUid, strLIZ)) {
                LIZJ = followingCache;
                LIZLLL = strLIZ;
            }
        }
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onLoginStateChangeEvent(06kt r5) {
        synchronized (LIZ) {
            LIZJ = null;
            LIZIZ.set(false);
            LIZLLL = null;
        }
    }
}
