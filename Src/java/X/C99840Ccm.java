package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.widget.Toast;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ccm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99840Ccm implements 05kP {
    public static final C99840Ccm LIZ = new C99840Ccm();
    public static int LIZIZ = -1;
    public static int LIZJ = -1;
    public static long LIZLLL = -1;
    public static final ArrayList<String> LJ = 0304.LJ(new String[]{"com.ss.android.ugc.aweme.feed.landscape.LandscapeFeedActivity", "com.ss.android.ugc.aweme.feed.landscape.Landscape270FeedActivity", "com.ss.android.ugc.aweme.live.LivePlayActivity", "com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity", "com.bytedance.hybrid.spark.page.SparkActivity", "com.ss.android.ugc.aweme.live.LiveBgBroadcastActivity"});

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        r0 = X.04hI.LIZJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0036, code lost:
    
        if (r0 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0038, code lost:
    
        r1 = r0.getClass().getSimpleName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0070, code lost:
    
        r0 = X.04hI.LIZJ(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0076, code lost:
    
        r2 = r0.getClass().getSimpleName();
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(android.app.Activity r3) {
        /*
            X.02zH r0 = X.03md.LIZ
            boolean r0 = X.03md.LJIIIIZZ(r3)
            if (r0 != 0) goto L9
            return
        L9:
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getCanonicalName()
            if (r1 == 0) goto L1c
            java.util.ArrayList<java.lang.String> r0 = X.C99840Ccm.LJ
            boolean r0 = r0.contains(r1)
            if (r0 == 0) goto L1c
            return
        L1c:
            boolean r0 = X.0Noj.LIZ()
            r2 = 0
            if (r0 == 0) goto L5b
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L49
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L59
            r1 = r3
            X.038C r1 = (X.038C) r1
            if (r1 == 0) goto L59
        L32:
            X.04J8 r0 = X.04hI.LIZJ(r1)
            if (r0 == 0) goto L59
            java.lang.Class r0 = r0.getClass()
            java.lang.String r1 = r0.getSimpleName()
        L40:
            java.lang.String r0 = "LivePlayRootFragment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5b
            return
        L49:
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L59
            r1 = r3
            X.038D r1 = (X.038D) r1
            if (r1 == 0) goto L59
            boolean r0 = r1.getEnableSAF()
            if (r0 == 0) goto L59
            goto L32
        L59:
            r1 = r2
            goto L40
        L5b:
            boolean r0 = X.0xRh.LIZ()
            if (r0 == 0) goto Lbd
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L87
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L7e
            r1 = r3
            X.038C r1 = (X.038C) r1
            if (r1 == 0) goto L7e
        L70:
            X.04J8 r0 = X.04hI.LIZJ(r1)
            if (r0 == 0) goto L7e
            java.lang.Class r0 = r0.getClass()
            java.lang.String r2 = r0.getSimpleName()
        L7e:
            java.lang.String r0 = "LiveBroadcastRootFragment"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L97
            return
        L87:
            boolean r0 = r3 instanceof X.038D
            if (r0 == 0) goto L7e
            r1 = r3
            X.038D r1 = (X.038D) r1
            if (r1 == 0) goto L7e
            boolean r0 = r1.getEnableSAF()
            if (r0 == 0) goto L7e
            goto L70
        L97:
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "LiveMultiTabWrapperActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto La8
            return
        La8:
            boolean r0 = X.1Vtl.LIZ
            if (r0 == 0) goto Lbd
            java.lang.Class r0 = r3.getClass()
            java.lang.String r1 = r0.getSimpleName()
            java.lang.String r0 = "SAAActivity"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lbd
            return
        Lbd:
            X.0Onm r0 = new X.0Onm
            r0.<init>(r3)
            X.07e7.LJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99840Ccm.LIZLLL(android.app.Activity):void");
    }

    public static void LJ(int i, Activity activity, String str) {
        Activity activityLIZJ;
        int i2 = LIZJ;
        if (i2 == -1) {
            LIZJ = i;
            LIZLLL = System.currentTimeMillis();
            return;
        }
        if (i2 != i) {
            if (Intrinsics.LJI(str, "on_config_change")) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = LIZLLL;
                j = j != -1 ? (jCurrentTimeMillis - j) / 1000 : -1L;
                LIZLLL = jCurrentTimeMillis;
            }
            if ((activity instanceof 038D) && (activityLIZJ = 04hI.LIZJ((038C) activity)) != null) {
                activity = activityLIZJ;
            }
            07vz r5 = new 07vz();
            r5.LIZ.put("page_name", activity.getClass().getSimpleName());
            r5.LIZ.put("class_name", activity.getClass().getCanonicalName());
            r5.LIZ.put("last_orientation", LIZJ == 2 ? "3" : "1");
            r5.LIZ.put("now_orientation", i != 2 ? "1" : "3");
            r5.LIZ.put("enter_method", str);
            r5.LIZ.put("rotation_interval_duration", Long.valueOf(j));
            047M.LJIJI("screen_rotate", r5.LJ());
            LIZJ = i;
        }
    }

    public static void LJFF(Activity activity) throws IllegalAccessException, IllegalArgumentException {
        View decorView;
        View decorView2;
        WeakReference weakReference;
        04An r0 = 04AQ.LIZJ(activity, (Configuration) null);
        Rect rect = new Rect(0, 0, r0.LIZIZ, r0.LIZJ);
        0OF4 r4 = C100230CdP.LIZ;
        WeakReference weakReference2 = r4.LL;
        if (!Intrinsics.LJI(weakReference2 != null ? weakReference2.get() : null, activity)) {
            r4.LL = new WeakReference(activity);
        }
        03yj r1 = 03yj.LIZ;
        if (r1.isPad() || r1.LIZJ()) {
            Window window = activity.getWindow();
            if (window != null && (decorView = window.getDecorView()) != null && 0Op2.LJ(decorView) == null) {
                r4.LIZIZ(0OF6.ALL, decorView, rect, rect);
            }
        } else if (r1.isDebug() && (weakReference = r4.LL) != null && weakReference.get() != null) {
            WeakReference weakReference3 = r4.LL;
            C128000fM.kf(Toast.makeText(weakReference3 != null ? (Context) weakReference3.get() : null, "Error:only support pad or fold!", 0));
        }
        0OlC r12 = C100230CdP.LIZIZ;
        if (Intrinsics.LJI(r4, r12)) {
            return;
        }
        r12.getClass();
        WeakReference weakReference4 = 0OlC.LLJJIJI;
        if (!Intrinsics.LJI(weakReference4 != null ? weakReference4.get() : null, activity)) {
            0OlC.LLJJIJI = new WeakReference(activity);
        }
        Window window2 = activity.getWindow();
        if (window2 == null || (decorView2 = window2.getDecorView()) == null || 0Op2.LJI(decorView2) != null) {
            return;
        }
        0OlC.LIZLLL(decorView2, rect, rect);
    }

    public final void LIZ() {
        int i = C105520Clw.LIZJ;
        if (i > 0) {
            int i2 = i - 1;
            C105520Clw.LIZJ = i2;
            if (i2 == 0) {
                C105520Clw.LIZ();
            }
        }
    }

    public final void LIZIZ(Activity activity) {
        if (C100200CdM.LJIIIZ()) {
            C0DBS.LIZIZ(activity);
        }
        if (!C105520Clw.LIZLLL) {
            02zH r0 = 03md.LIZ;
            C105520Clw.LIZIZ = 03md.LIZIZ(activity);
            C105520Clw.LIZLLL = true;
        }
        if (C105520Clw.LIZJ <= 0) {
            C105520Clw.LIZ = SystemClock.uptimeMillis();
            02zH r02 = 03md.LIZ;
            C105520Clw.LIZIZ = 03md.LIZIZ(activity);
            C105520Clw.LIZJ = 0;
        }
        C105520Clw.LIZJ++;
    }

    public final void LIZJ(final Activity activity, Bundle bundle) throws IllegalAccessException, IllegalArgumentException {
        int requestedOrientation = activity.getRequestedOrientation();
        int i = LIZIZ;
        if (i != requestedOrientation) {
            if (i != -1) {
                04AQ.LIZJ(activity, (Configuration) null);
                04Ac.LIZ = -1;
                04Ac.LIZIZ = -1;
                05CX.LIZIZ.LJIILLIIL();
            }
            LIZIZ = requestedOrientation;
        }
        LJFF(activity);
        if (C100200CdM.LJIIIZ()) {
            C0DBS.LIZIZ(activity);
        }
        C010Q.LIZJ(new Callable() { // from class: X.0CdO
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C751802xm.LIZ("TabletActivityLifecycle@1be1.onPageCreated$1");
                C99840Ccm c99840Ccm = C99840Ccm.LIZ;
                C99840Ccm.LJ(activity.getResources().getConfiguration().orientation, activity, "on_create");
                C99840Ccm.LIZLLL(activity);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("TabletActivityLifecycle@1be1.onPageCreated$1");
                return unit;
            }
        });
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) throws IllegalAccessException, IllegalArgumentException {
        Configuration configuration2;
        int iLIZ = 042y.LIZ(configuration.screenWidthDp);
        Resources resources = activity.getResources();
        DisplayMetrics displayMetrics = resources != null ? resources.getDisplayMetrics() : null;
        int i = displayMetrics != null ? displayMetrics.widthPixels : 0;
        Resources resources2 = activity.getResources();
        if (resources2 == null || (configuration2 = resources2.getConfiguration()) == null || configuration.orientation != configuration2.orientation || Math.abs(iLIZ - i) > 100) {
            063X r1 = new 063X();
            r1.LIZJ(iLIZ, "config_width_dp");
            r1.LIZJ(i, "activity_width_dp");
            047M.LJIIZILJ("tablet_screen_size_not_update", r1.LIZ);
        }
        04AQ.LIZJ(activity, (Configuration) null);
        04Ac.LIZ = -1;
        04Ac.LIZIZ = -1;
        05CX.LIZIZ.LJIILLIIL();
        if (C105520Clw.LIZJ > 0) {
            02zH r0 = 03md.LIZ;
            int iLIZIZ = 03md.LIZIZ(activity);
            if (iLIZIZ != C105520Clw.LIZIZ) {
                C105520Clw.LIZ();
                C105520Clw.LIZIZ = iLIZIZ;
            }
        }
        05jr.LIZ(activity, configuration);
        LJ(configuration.orientation, activity, "on_config_change");
        LIZLLL(activity);
        LJFF(activity);
        if (C100200CdM.LJIIIZ()) {
            C0DBS.LIZIZ(activity);
        }
    }
}
