package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor$trackTouchExplorationStateChange$2", f = "AccessibilityEventTrackingMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BX(boolean z, 03z4<? super C18BX> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18BX(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AccessibilityEventTrackingMonitor@71c7.trackTouchExplorationStateChange$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LL) {
            AccessibilityEventTrackingMonitor accessibilityEventTrackingMonitor = AccessibilityEventTrackingMonitor.INSTANCE;
            1c82 r4 = 1c82.TALKBACK;
            accessibilityEventTrackingMonitor.logAccessibilityEvent(r4, true, "setting_update", jElapsedRealtime, null);
            1c82 r11 = 1c82.TOUCH_EXPLORATION;
            accessibilityEventTrackingMonitor.logAccessibilityEvent(r11, true, "setting_update", jElapsedRealtime, null);
            JSONObject jSONObject = 048F.LIZ;
            048F.LIZIZ(r4, true);
            048F.LIZIZ(r11, true);
        } else {
            AccessibilityEventTrackingMonitor accessibilityEventTrackingMonitor2 = AccessibilityEventTrackingMonitor.INSTANCE;
            1c82 r42 = 1c82.TALKBACK;
            accessibilityEventTrackingMonitor2.logAccessibilityEvent(r42, false, "setting_update", jElapsedRealtime, null);
            1c82 r112 = 1c82.TOUCH_EXPLORATION;
            accessibilityEventTrackingMonitor2.logAccessibilityEvent(r112, false, "setting_update", jElapsedRealtime, null);
            048F.LIZIZ(r42, (Object) null);
            048F.LIZIZ(r112, (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.trackTouchExplorationStateChange$2");
        return unit;
    }
}
