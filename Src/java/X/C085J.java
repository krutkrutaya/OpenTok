package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.085J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C085J extends C02zD implements Function0<Unit> {
    public C085J() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02yS.LIZLLL().execute(0A8Y.LL);
        if (C207903rs.LIZJ && !0A8b.LJIIIZ) {
            0A8b.LJIIIZ = true;
            C03FD c03fd = C03FD.INSTANCE;
            04oy r0 = new 04oy();
            r0.LIZIZ = true;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("perf_bsr_exception_meta_scene", c03fd, r0.LIZ(), new 0A89());
        }
        boolean z = C7147099r.LIZ;
        if (C207903rs.LIZIZ()) {
            04R7 r02 = 04R7.LIZ;
            04R7.LIZIZ.add(new 0A8g());
        }
        C08WB.LIZ();
        return Unit.LIZ;
    }
}
