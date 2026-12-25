package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarReuseOptimizeSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.ies.sdk.widgets.recycleelement.RecycleLayeredElementManger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashSet;

/* renamed from: X.0Rt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168560Rt8 {
    public static 0lo3 LIZJ;
    public static VelocityTracker LIZLLL;
    public static float LJ;
    public static float LJFF;
    public static String LIZ = "";
    public static boolean LIZIZ = true;
    public static boolean LJI = true;

    public static void LIZ(Context context, Fragment fragment) {
        C297701Gb.LIZ.getClass();
        C297701Gb.LJIILIIL(context, true);
        0Aek.LIZ.p7(context);
        Live.getService().LJLJJL(LiveToolbarReuseOptimizeSetting.INSTANCE.enable() ? 2 : 4, context);
        ((ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class)).CQ0(false);
        BaseActivity baseActivityLIZ = 04Ae.LIZ(context);
        if (baseActivityLIZ != null) {
            BaseFragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(fragment);
            if (detailSafRootFragment != null) {
                if (detailSafRootFragment instanceof BaseFragment) {
                    detailSafRootFragment.MY(new 1OqL());
                }
                Live.getService().LLFZ(detailSafRootFragment);
            } else {
                if (baseActivityLIZ instanceof BaseActivity) {
                    baseActivityLIZ.activityConfiguration(new 1OqK());
                }
                Live.getService().LLFZ(baseActivityLIZ instanceof LifecycleOwner ? (LifecycleOwner) baseActivityLIZ : null);
            }
        }
    }

    public static boolean LIZIZ() {
        0Aeo r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        return !r1.a4() && r1.getScreenOrientation() == 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0072 A[Catch: Exception -> 0x00e4, PHI: r2
  0x0072: PHI (r2v6 androidx.fragment.app.FragmentManager) = (r2v3 androidx.fragment.app.FragmentManager), (r2v7 androidx.fragment.app.FragmentManager) binds: [B:42:0x0070, B:32:0x0058] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x00e4, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0012, B:10:0x0018, B:11:0x001b, B:13:0x0021, B:15:0x0025, B:17:0x0029, B:20:0x002e, B:22:0x0032, B:24:0x0036, B:26:0x003e, B:28:0x0044, B:29:0x0046, B:31:0x0054, B:43:0x0072, B:44:0x0076, B:46:0x008d, B:47:0x0091, B:51:0x00a8, B:53:0x00b2, B:57:0x00c9, B:60:0x00d9, B:54:0x00b6, B:37:0x0060, B:39:0x0066, B:41:0x006c), top: B:65:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.InterfaceC170690RwZ LIZJ(android.view.View r9, androidx.fragment.app.Fragment r10, com.bytedance.android.livesdkapi.session.EnterRoomConfig r11, int r12, int r13) {
        /*
            r8 = 0
            if (r9 == 0) goto L1b
            android.content.Context r1 = r9.getContext()     // Catch: java.lang.Exception -> Le4
            if (r1 == 0) goto L1b
            X.01Gb r0 = X.C297701Gb.LIZ     // Catch: java.lang.Exception -> Le4
            r0.getClass()     // Catch: java.lang.Exception -> Le4
            android.content.Context r0 = X.C297701Gb.LJIIIIZZ     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L18
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Le4
            if (r0 != 0) goto L1b
        L18:
            LIZ(r1, r10)     // Catch: java.lang.Exception -> Le4
        L1b:
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Le4
            if (r11 == 0) goto L2b
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r11.mRoomsData     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L2b
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$TimeStamp r0 = r0.timeStamps     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L2b
            r0.enterRoomStarTime = r2     // Catch: java.lang.Exception -> Le4
        L2b:
            r4 = 1
            if (r11 == 0) goto L46
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r11.mRoomsData     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L46
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$TimeStamp r0 = r0.timeStamps     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L46
            long r0 = r0.enterRoomStarTimeReal     // Catch: java.lang.Exception -> Le4
            r6 = 0
            int r5 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r5 != 0) goto L46
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r11.mRoomsData     // Catch: java.lang.Exception -> Le4
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$TimeStamp r0 = r0.timeStamps     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L46
            r0.enterRoomStarTimeReal = r2     // Catch: java.lang.Exception -> Le4
        L46:
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Exception -> Le4
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0     // Catch: java.lang.Exception -> Le4
            androidx.fragment.app.Fragment r0 = r0.getDetailSafRootFragment(r9)     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L5a
            androidx.fragment.app.FragmentManager r2 = r0.getChildFragmentManager()     // Catch: java.lang.Exception -> Le4
            if (r2 != 0) goto L72
        L5a:
            if (r9 == 0) goto L5d
            goto L60
        L5d:
            r2 = r8
        L5e:
            r5 = r8
            goto L76
        L60:
            android.content.Context r0 = r9.getContext()     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L5d
            X.02LM r0 = X.04Ae.LIZIZ(r0)     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto L5d
            androidx.fragment.app.FragmentManager r2 = r0.getSupportFragmentManager()     // Catch: java.lang.Exception -> Le4
            if (r2 == 0) goto L5e
        L72:
            X.00H0 r5 = r2.LJIIJ()     // Catch: java.lang.Exception -> Le4
        L76:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Exception -> Le4
            java.lang.String r0 = "MixLivePlayHelper_"
            r1.append(r0)     // Catch: java.lang.Exception -> Le4
            r1.append(r12)     // Catch: java.lang.Exception -> Le4
            java.lang.String r0 = "_live_room_fragment_tag"
            r1.append(r0)     // Catch: java.lang.Exception -> Le4
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Le4
            if (r2 == 0) goto La2
            androidx.fragment.app.Fragment r7 = r2.LJJJLIIL(r6)     // Catch: java.lang.Exception -> Le4
        L91:
            X.04jr r0 = com.bytedance.android.livesdk.internal.Live.getService()     // Catch: java.lang.Exception -> Le4
            X.0RwZ r3 = r0.Ud(r11)     // Catch: java.lang.Exception -> Le4
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()     // Catch: java.lang.Exception -> Le4
            android.os.Bundle r0 = r0.getArguments()     // Catch: java.lang.Exception -> Le4
            goto La4
        La2:
            r7 = r8
            goto L91
        La4:
            java.lang.String r2 = "is_mix_live"
            if (r0 == 0) goto Lb6
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()     // Catch: java.lang.Exception -> Le4
            android.os.Bundle r0 = r0.getArguments()     // Catch: java.lang.Exception -> Le4
            if (r0 == 0) goto Lc5
            r0.putBoolean(r2, r4)     // Catch: java.lang.Exception -> Le4
            goto Lc5
        Lb6:
            android.os.Bundle r1 = new android.os.Bundle     // Catch: java.lang.Exception -> Le4
            r1.<init>()     // Catch: java.lang.Exception -> Le4
            r1.putBoolean(r2, r4)     // Catch: java.lang.Exception -> Le4
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()     // Catch: java.lang.Exception -> Le4
            r0.setArguments(r1)     // Catch: java.lang.Exception -> Le4
        Lc5:
            if (r7 == 0) goto Ld7
            if (r5 == 0) goto Le3
            r5.LJIJ(r7)     // Catch: java.lang.Exception -> Le4
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()     // Catch: java.lang.Exception -> Le4
            r5.LJIJI(r13, r0, r6)     // Catch: java.lang.Exception -> Le4
            r5.LJIIJJI()     // Catch: java.lang.Exception -> Le4
            return r3
        Ld7:
            if (r5 == 0) goto Le3
            androidx.fragment.app.Fragment r0 = r3.LLJJIJI()     // Catch: java.lang.Exception -> Le4
            r5.LIZJ(r13, r0, r6)     // Catch: java.lang.Exception -> Le4
            r5.LJIIJJI()     // Catch: java.lang.Exception -> Le4
        Le3:
            return r3
        Le4:
            r1 = move-exception
            java.lang.String r0 = "MixLivePlayHelper"
            X.06Q7.LJI(r0, r1)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168560Rt8.LIZJ(android.view.View, androidx.fragment.app.Fragment, com.bytedance.android.livesdkapi.session.EnterRoomConfig, int, int):X.0RwZ");
    }

    public static void LIZLLL(Context context) {
        C297701Gb.LIZ.getClass();
        C297701Gb.LJIJJLI();
        RecycleLayeredElementManger.INSTANCE.release();
        04jr service = Live.getService();
        Object objLIZ = context != null ? C0BeG.LIZ(context) : null;
        service.LJZ(objLIZ instanceof LifecycleOwner ? (LifecycleOwner) objLIZ : null);
        ((ILiveSparkService) 04jJ.LIZJ(ILiveSparkService.class)).mD0(false);
        ((HashSet) C198000SzW.LIZ).clear();
    }

    public static boolean LJ(Aweme aweme) {
        LiveRoomStruct newLiveRoomDataExt;
        long j = (aweme == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? 0L : newLiveRoomDataExt.id;
        return j <= 0 || j != 0HSq.LIZLLL;
    }

    public static void LJFF(MotionEvent motionEvent) {
        if (LIZLLL == null) {
            LIZLLL = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = LIZLLL;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        0Aeo r5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0) {
                LJ = motionEvent.getX();
                return;
            }
            if (2 == motionEvent.getAction()) {
                LJFF = motionEvent.getX();
                return;
            }
            if (1 == motionEvent.getAction()) {
                VelocityTracker velocityTracker2 = LIZLLL;
                if (velocityTracker2 != null) {
                    velocityTracker2.computeCurrentVelocity(1000);
                }
                float f = LJ;
                float f2 = LJFF;
                VelocityTracker velocityTracker3 = LIZLLL;
                float xVelocity = velocityTracker3 != null ? velocityTracker3.getXVelocity() : 0.0f;
                VelocityTracker velocityTracker4 = LIZLLL;
                r5.L6(f, f2, xVelocity, velocityTracker4 != null ? velocityTracker4.getYVelocity() : 0.0f);
                LJ = 0.0f;
                LJFF = 0.0f;
                VelocityTracker velocityTracker5 = LIZLLL;
                if (velocityTracker5 != null) {
                    velocityTracker5.clear();
                }
                VelocityTracker velocityTracker6 = LIZLLL;
                if (velocityTracker6 != null) {
                    velocityTracker6.recycle();
                }
                LIZLLL = null;
            }
        }
    }
}
