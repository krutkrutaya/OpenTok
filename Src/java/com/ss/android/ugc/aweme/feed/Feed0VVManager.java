package com.ss.android.ugc.aweme.feed;

import X.010K;
import X.010Q;
import X.02y4;
import X.02yS;
import X.03SA;
import X.03T3;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06KT;
import X.06ML;
import X.070S;
import X.07Ki;
import X.07nV;
import X.07nm;
import X.07nq;
import X.07nw;
import X.07nz;
import X.07qw;
import X.0DeR;
import X.0lwB;
import X.C04FT;
import X.C04UX;
import X.C72020B3k;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ab.GapFixConfig;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.awemeservice.api.IRequestIdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Feed0VVManager {
    public static Boolean LIZ = null;
    public static long LIZIZ = -1;
    public static volatile Boolean LIZJ = null;
    public static long LIZLLL = -1;
    public static long LJ = -1;
    public static long LJFF = -1;
    public static volatile boolean LJI;
    public static Queue<Runnable> LJII;
    public static boolean LJIIIIZZ;
    public static 0DeR LJIIIZ;

    static {
        TimeUnit.SECONDS.toMillis(3L);
    }

    public static void LIZ(String str, List list) {
        if (C72020B3k.LIZIZ().LIZ(0, "cold_start_times") <= 1) {
            if (03SA.LIZIZ(list)) {
                LIZLLL("Aweme_Items_is_null", str);
                return;
            }
            Aweme aweme = (Aweme) ListProtector.get(list, 0);
            if (aweme == null) {
                LIZLLL("Aweme_is_null", str);
                return;
            }
            if (aweme.getVideo() == null) {
                LIZLLL("video_is_null", str);
                return;
            }
            if (aweme.getVideo().getPlayAddr() == null) {
                LIZLLL("playAddr_is_null", str);
            } else if (03SA.LIZIZ(aweme.getVideo().getPlayAddr().getUrlList())) {
                LIZLLL("UrlList_is_null", str);
            } else if (TextUtils.isEmpty((CharSequence) ListProtector.get(aweme.getVideo().getPlayAddr().getUrlList(), 0))) {
                LIZLLL("first_video_url_is_null", str);
            }
        }
    }

    public static void LIZIZ(int i, int i2, WeakHandler weakHandler, Callable callable, int i3, boolean z, Lock lock) {
        WeakHandler cancelableHandlerWrapper;
        Callable callable2;
        boolean z2 = false;
        if (!z || i != 0 || (LIZ == null ? i2 == 14 : i2 != 0) || weakHandler == null) {
            cancelableHandlerWrapper = weakHandler;
            callable2 = callable;
        } else {
            LIZ = Boolean.TRUE;
            if (LIZLLL != -1) {
                LJFF = SystemClock.elapsedRealtime() - LIZLLL;
            }
            cancelableHandlerWrapper = new CancelableHandlerWrapper(weakHandler);
            callable2 = new 07nV(i2, callable);
        }
        if (07nq.LIZ() && (i == 1 || i == 0)) {
            NoNetDetectHelper.LIZJ(weakHandler);
        }
        07nw r10 = new 07nw(callable2, cancelableHandlerWrapper, i2, i, i3, lock);
        07nm.LIZ(i2, "full_feed_thread_switch_cost_1");
        if (!((070S.LIZLLL() & 2) == 2)) {
            010Q.LIZIZ(new 07nz(r10, i2), 02yS.LIZLLL(), (010K) null);
            return;
        }
        06KT r1 = 06ML.LIZIZ.LIZ();
        if (r1 != null && r1.LIZIZ()) {
            z2 = true;
        }
        if (!(callable2 instanceof 07nV) || z2 || r1 == null) {
            010Q.LIZIZ(new 07nz(r10, i2), 02yS.LIZLLL(), (010K) null);
        } else {
            r1.LIZJ(r10);
        }
    }

    public static void LIZJ(long j, Object obj, boolean z) {
        if (047M.LJII("pull_out_cache_video")) {
            063X r4 = new 063X();
            if (obj == null || !(obj instanceof FeedItemList)) {
                063z r1 = 063x.LIZ;
                r4.LJI("is_cache", "0", r1);
                r4.LJI("is_timeout", "0", r1);
                r4.LIZJ(0, "cache_num");
                r4.LJI("group_id_list", "", r1);
                r4.LIZLLL(j, "cache_time");
            } else {
                063z r12 = 063x.LIZ;
                r4.LJI("is_cache", "1", r12);
                r4.LJI("is_timeout", z ? "1" : "0", r12);
                FeedItemList feedItemList = (FeedItemList) obj;
                r4.LIZJ(feedItemList.getItems().size(), "cache_num");
                StringBuilder sb = new StringBuilder();
                if (!03SA.LIZIZ(feedItemList.getItems())) {
                    Iterator it2 = feedItemList.getItems().iterator();
                    while (it2.hasNext()) {
                        sb.append(((Aweme) it2.next()).getAid());
                        sb.append(",");
                    }
                }
                if (sb.length() > 0) {
                    sb.deleteCharAt(sb.length() - 1);
                }
                r4.LJI("group_id_list", sb.toString(), 063x.LIZ);
                r4.LIZLLL(j, "cache_time");
                C04FT.LIZ.getClass();
                r4.LJFF("from_type", C04FT.LJII().getString("feed_cache_source", "def"));
            }
            047M.LJIIZILJ("pull_out_cache_video", r4.LIZ);
        }
    }

    public static void LIZLLL(String str, String str2) {
        0lwB r5 = new 0lwB(str, str2);
        if (LJ != -1) {
            C04UX.LJ(r5);
            return;
        }
        if (LJII == null) {
            LJII = new LinkedBlockingQueue();
        }
        ((LinkedBlockingQueue) LJII).offer(r5);
    }

    public static void LJ(int i, String str, List list, boolean z) {
        if (list != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Aweme awemeLLLLLLLLLL = (Aweme) ListProtector.get(list, i2);
                if (TextUtils.isEmpty(awemeLLLLLLLLLL.getRequestId())) {
                    awemeLLLLLLLLLL.setRequestId(str);
                }
                AwemeExtKt.setPb2AwemeMillis(awemeLLLLLLLLLL, jCurrentTimeMillis);
                String requestId = awemeLLLLLLLLLL.getRequestId();
                if (!07Ki.LIZIZ(awemeLLLLLLLLLL)) {
                    awemeLLLLLLLLLL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(awemeLLLLLLLLLL);
                }
                if (z && awemeLLLLLLLLLL != null && (!((GapFixConfig) 07qw.LIZIZ.getValue()).fixResetItemPosition || !03T3.LIZJ(requestId, awemeLLLLLLLLLL.getRequestId()))) {
                    AwemeExtKt.resetSessionData(awemeLLLLLLLLLL);
                }
                IRequestIdService iRequestIdService = (IRequestIdService) ServiceManager.get().getService(IRequestIdService.class);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(awemeLLLLLLLLLL.getAid());
                sbLIZ.append(i);
                iRequestIdService.LIZJ(i2, 02y4.LIZIZ(sbLIZ), str);
                if (!(list instanceof ArrayList)) {
                    list = new ArrayList(list);
                }
            }
        }
    }
}
