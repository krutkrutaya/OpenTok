package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.a11y.AccessibilityEventTrackingMonitor$track$2", f = "AccessibilityEventTrackingMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BY(Context context, boolean z, 03z4<? super C18BY> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18BY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<Boolean, Integer> pair;
        02xm.LIZ("AccessibilityEventTrackingMonitor@71c7.track$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (1c82 r8 : 1c82.values()) {
            try {
                pair = AccessibilityEventTrackingMonitor.INSTANCE.getSettingStatus(r8, this.LL);
            } catch (Exception unused) {
                pair = new Pair<>(false, (Object) null);
            }
            if (((Boolean) pair.getFirst()).booleanValue()) {
                if (this.LLJJIJI) {
                    Long lLJFF = 07Hl.LJFF(jElapsedRealtime);
                    AccessibilityEventTrackingMonitor accessibilityEventTrackingMonitor = AccessibilityEventTrackingMonitor.INSTANCE;
                    accessibilityEventTrackingMonitor.getStartTimeMapping().put(r8, lLJFF);
                    accessibilityEventTrackingMonitor.logAccessibilityEvent(r8, true, "app_start", jElapsedRealtime, pair.getSecond());
                    JSONObject jSONObject = 048F.LIZ;
                    Object second = pair.getSecond();
                    if (second == null) {
                        second = true;
                    }
                    048F.LIZIZ(r8, second);
                } else {
                    AccessibilityEventTrackingMonitor.INSTANCE.logAccessibilityEvent(r8, false, "app_pause", jElapsedRealtime, pair.getSecond());
                    048F.LIZIZ(r8, (Object) null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AccessibilityEventTrackingMonitor@71c7.track$2");
        return unit;
    }
}
