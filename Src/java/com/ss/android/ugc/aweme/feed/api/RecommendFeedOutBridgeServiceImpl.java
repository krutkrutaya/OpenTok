package com.ss.android.ugc.aweme.feed.api;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.0787;
import X.0788;
import X.07vI;
import X.0Bfb;
import X.0dj5;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.legoImp.task.FeedCachePreloadTask;
import com.ss.android.ugc.aweme.requesttask.p0.FeedPreloadRequest;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RecommendFeedOutBridgeServiceImpl implements IRecommendFeedOutBridgeService {
    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final FeedPreloadRequest LIZIZ(boolean z) {
        return new FeedPreloadRequest((String) null, (String) null, (String) null, (String) null, (String) null, 1, (String) null, z, false, (String) null, 863);
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final void LIZJ() {
        07vI.LIZLLL.set(true);
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final FeedCachePreloadTask LIZLLL(int i, int i2) {
        return new FeedCachePreloadTask(i, i2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJ() {
        /*
            r8 = this;
            X.0Fuy r0 = X.0Fuy.LIZ
            r0.getClass()
            android.os.SystemClock.elapsedRealtimeNanos()
            X.05bI r2 = X.C337505bI.LIZIZ
            r2.LJJIJIIJI()
            X.05qG r1 = X.0303.LIZIZ()
            X.06ZM r0 = X.06ZM.GOLDEN_HOUSE
            r1.add(r0)
            boolean r0 = X.C411609sk.LIZ()
            if (r0 == 0) goto L21
            X.06ZM r0 = X.06ZM.FEED_UNCONSUMED
            r1.add(r0)
        L21:
            X.02zH r0 = X.C09j8.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L34
            X.06ZM r0 = X.06ZM.COLD_CACHE
            r1.add(r0)
        L34:
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 == 0) goto L3f
            X.06ZM r0 = X.06ZM.MERGE_CACHE
            r1.add(r0)
        L3f:
            boolean r0 = r2.LJJJLIIL()
            if (r0 == 0) goto L50
            boolean r0 = X.07uS.LIZ()
            if (r0 == 0) goto L50
            X.06ZM r0 = X.06ZM.OFFLINE_MODE
            r1.add(r0)
        L50:
            java.util.List r2 = X.0303.LIZ(r1)
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L66
            r1 = 16
        L66:
            r7.<init>(r1)
            java.util.Iterator r6 = r2.iterator()
        L6d:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r5 = r6.next()
            r4 = r5
            X.06ZM r4 = (X.06ZM) r4
            X.0Fuy r0 = X.0Fuy.LIZ
            r0.getClass()
            java.lang.Object r0 = X.C09kO.LIZ
            X.0F5R r3 = X.0F5R.REACH_BOTTOM
            X.0F6k r2 = X.C09kO.LIZIZ(r3, r4)
            int[] r1 = X.1HVJ.LIZ
            int r0 = r4.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto La3
            r0 = 2
            if (r1 == r0) goto La3
            if (r2 == 0) goto Laa
            int r0 = r2.getSize()
        L9b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r7.put(r5, r0)
            goto L6d
        La3:
            if (r2 == 0) goto Laa
            int r0 = r2.LJFF(r3)
            goto L9b
        Laa:
            r0 = 0
            goto L9b
        Lac:
            java.util.Collection r0 = r7.values()
            int r0 = X.03SI.LLFII(r0)
            android.os.SystemClock.elapsedRealtimeNanos()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.api.RecommendFeedOutBridgeServiceImpl.LJ():int");
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final void LJFF(Activity activity, Bundle bundle) {
        ComponentName component;
        Intent intent = activity.getIntent();
        if (intent == null || bundle == null) {
            return;
        }
        long j = 0788.LIZ * 1000;
        if (j > 0) {
            long j2 = 0787.LIZIZ().getLong("lastEnterBgTime", 0L);
            if (j2 <= 0 || ((ArrayList) 0Bfb.LIZJ.getValue()).contains(activity.getClass().getSimpleName()) || System.currentTimeMillis() - j2 <= j) {
                return;
            }
            boolean zLIZJ = 0787.LIZJ(intent);
            if (!zLIZJ && (component = intent.getComponent()) != null && ("com.ss.android.ugc.aweme.splash.SplashActivity".equals(03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAySZl0Z5LNfgmJ0FxSXN6+Onap5nUz8jNj96D1IrHItBb+uLXDY8yZynI+jC52UCn2MWvrLmu6ZkUamu8jB3sH+8bY5Xj/jE2YPwgTJyItQfLhe11wIIHfECZ5w7EfWYok+FZ", (String[]) null))) || "com.ss.android.ugc.aweme.main.MainActivity".equals(03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAySZl0Z5LNfgmJ0FxSXN6+Onap5nUz8jNj96D1IrHItBb+uLXDY8yZynI+jC52UCn2MWvrLmu6ZkUamu8jB3sH+8bY5Xj/jE2YPwgTJyItQfLhe11wIIHfECZ5w7EfWYok+FZ", (String[]) null))))) {
                zLIZJ = true;
            }
            new WeakReference(activity);
            try {
                if (zLIZJ) {
                    bundle.clear();
                    return;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//main");
                smartRouteBuildRoute.addFlags(268468224);
                smartRouteBuildRoute.open();
                String name = activity.getClass().getName();
                Set set = 0dj5.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("!");
                sbLIZ.append(name);
                if (((HashSet) set).contains(02y4.LIZIZ(sbLIZ))) {
                    return;
                }
                if (((HashSet) set).contains("*") || ((HashSet) set).contains(name)) {
                    activity.finish();
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final FeedPreloadRequest LJI() {
        return new FeedPreloadRequest((String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, false, false, (String) null, 1023);
    }

    @Override // com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService
    public final FeedCachePreloadTask LJII(int i, boolean z) {
        return new FeedCachePreloadTask(1, i, z);
    }
}
