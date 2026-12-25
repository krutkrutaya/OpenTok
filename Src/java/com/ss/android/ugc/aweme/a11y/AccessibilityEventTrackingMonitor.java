package com.ss.android.ugc.aweme.a11y;

import X.00HA;
import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03uy;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.047M;
import X.048F;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.0MHo;
import X.1c82;
import X.1c83;
import X.C18BX;
import X.C18BY;
import X.C2844218Bc;
import X.C2844318Bd;
import android.app.UiModeManager;
import android.content.Context;
import android.text.TextUtils;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.CaptioningManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.texturerender.VideoSurface;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AccessibilityEventTrackingMonitor {
    public static AccessibilityManager accessibilityManager;
    public static CaptioningManager captioningManager;
    public static UiModeManager uiModeManager;
    public static final AccessibilityEventTrackingMonitor INSTANCE = new AccessibilityEventTrackingMonitor();
    public static final 02zH startTimeMapping$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(41));
    public static final 02zH mutex$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(40));
    public static final 02zH touchExplorationStateChangeListener$delegate = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(42));

    /* renamed from: com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor$init$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ Context LL;

        public AnonymousClass1(Context context) {
            this.LL = context;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2844218Bc(this.LL, null), 3);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2844318Bd(this.LL, null), 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final String getEventName(1c82 r3, boolean z, String str) throws 09uT {
        if (z) {
            switch (1c83.LIZ[r3.ordinal()]) {
                case 1:
                    return "start_voice_over";
                case 2:
                    return "start_dark_mode";
                case 3:
                    return "start_reduce_motion";
                case 4:
                    return "start_large_text";
                case 5:
                    return "start_increase_contrast";
                case 6:
                    return "start_bold_text";
                case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                    return "start_color_inversion";
                case 8:
                    return "start_show_captions";
                case 9:
                    return "start_dynamic_font";
                case 10:
                    return "start_voice_control";
                case 11:
                    return "start_touch_exploration";
                case 12:
                    return "start_disable_window_blurs";
                default:
                    throw new 09uT();
            }
        }
        switch (1c83.LIZ[r3.ordinal()]) {
            case 1:
                return "voice_over_duration";
            case 2:
                return "dark_mode_duration";
            case 3:
                return Intrinsics.LJI(str, "app_start") ? "start_video_autoplay_off" : "reduce_motion_duration";
            case 4:
                return "large_text_duration";
            case 5:
                return "increase_contrast_duration";
            case 6:
                return "bold_text_duration";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "color_inversion_duration";
            case 8:
                return "show_captions_duration";
            case 9:
                return null;
            case 10:
                return "voice_control_duration";
            case 11:
                return "touch_exploration_duration";
            case 12:
                return "disable_window_blurs_duration";
            default:
                throw new 09uT();
        }
    }

    private final AccessibilityManager.TouchExplorationStateChangeListener getTouchExplorationStateChangeListener() {
        return (AccessibilityManager.TouchExplorationStateChangeListener) touchExplorationStateChangeListener$delegate.getValue();
    }

    public final 03uy getMutex() {
        return (03uy) mutex$delegate.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.Integer> getSettingStatus(X.1c82 r10, android.content.Context r11) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor.getSettingStatus(X.1c82, android.content.Context):kotlin.Pair");
    }

    public final ConcurrentHashMap<1c82, Long> getStartTimeMapping() {
        return (ConcurrentHashMap) startTimeMapping$delegate.getValue();
    }

    public final void init(Context context) {
        Object objB2;
        Object objB22 = 00fM.B2(context, "accessibility");
        accessibilityManager = objB22 instanceof AccessibilityManager ? (AccessibilityManager) objB22 : null;
        try {
            objB2 = 00fM.B2(context, "captioning");
        } catch (Exception unused) {
        }
        CaptioningManager captioningManager2 = objB2 instanceof CaptioningManager ? (CaptioningManager) objB2 : null;
        captioningManager = captioningManager2;
        Object objB23 = 00fM.B2(context, "uimode");
        uiModeManager = objB23 instanceof UiModeManager ? (UiModeManager) objB23 : null;
        AccessibilityManager accessibilityManager2 = accessibilityManager;
        if (accessibilityManager2 != null) {
            accessibilityManager2.addTouchExplorationStateChangeListener(getTouchExplorationStateChangeListener());
        }
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(new AnonymousClass1(context));
    }

    public final void logAccessibilityEvent(1c82 r7, boolean z, String str, long j, Object obj) {
        Long l;
        String eventName = getEventName(r7, z, str);
        if (eventName == null) {
            return;
        }
        String strLJJII = null;
        Long lValueOf = (z || (l = getStartTimeMapping().get(r7)) == null) ? null : Long.valueOf((j - l.longValue()) / 1000);
        JSONObject jSONObject = 048F.LIZ;
        String strLJII = 00zJ.LJII();
        if (!TextUtils.equals(0MHo.LIZ(strLJII), strLJII)) {
            strLJJII = strLJII;
        } else if (strLJII != null) {
            strLJJII = w.LJJII(strLJII, "cd", "", false);
        }
        String strLIZ = 0MHo.LIZ(strLJJII);
        063X r4 = new 063X();
        063z r1 = 063x.LIZ;
        r4.LJI("enter_from", strLIZ, r1);
        r4.LJI("enter_method", str, r1);
        if (lValueOf != null) {
            r4.LIZLLL(lValueOf.longValue(), "duration");
        }
        if (obj != null) {
            r4.LJ(obj, "font_size");
        }
        047M.LJIIZILJ(eventName, r4.LIZ);
    }

    public final Object track(Context context, boolean z, 03z4<? super Unit> r6) {
        Object objLJI = 040A.LJI(r6, 03M1.LIZJ, new C18BY(context, z, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final Object trackTouchExplorationStateChange(boolean z, 03z4<? super Unit> r5) {
        Object objLJI = 040A.LJI(r5, 03M1.LIZJ, new C18BX(z, null));
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
