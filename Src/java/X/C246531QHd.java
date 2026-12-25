package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.1QHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246531QHd extends AbstractC246541QHe {
    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        final WeakReference<Context> weakReference = c255701Qgs.LIZLLL;
        return new InterfaceC77440BOg(weakReference) { // from class: X.1QHc
            public final WeakReference<Context> LL;

            {
                this.LL = weakReference;
            }

            @Override // X.InterfaceC77440BOg
            public final void call(C255881QhA c255881QhA, JSONObject jSONObject) {
                Activity activityLIZ;
                if (0nu0.LIZIZ(this.LL) == null) {
                    return;
                }
                063X r3 = new 063X();
                r3.LJI("enter_from", "h5", 063x.LIZ);
                047M.LJIIZILJ("qr_code_scan_enter", r3.LIZ);
                JSONObject jSONObject2 = c255881QhA.LIZLLL.has("args") ? JSONObjectProtectorUtils.getJSONObject(c255881QhA.LIZLLL, "args") : null;
                1Mva.LIZIZ.LJI(0nu0.LIZIZ(this.LL));
                if (jSONObject2 == null || !jSONObject2.has("should_close_self")) {
                    return;
                }
                try {
                    if (!JSONObjectProtectorUtils.getBoolean(jSONObject2, "should_close_self") || (activityLIZ = C007504Ae.LIZ(0nu0.LIZIZ(this.LL))) == null) {
                        return;
                    }
                    activityLIZ.finish();
                } catch (Throwable unused) {
                }
            }
        };
    }
}
