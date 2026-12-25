package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0E4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4P extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E4P(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(this.LL, (List) null, (04p5) null, new 06nM() { // from class: X.0E4h
            public final void LIZ(0AHD r3, 07M5 r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initTTMStragtegyEvent TTMScene:");
                sbLIZ.append(r4);
                sbLIZ.append(" action result statuscode:");
                sbLIZ.append(r3.LIZ());
                sbLIZ.append(" errorMsg:");
                sbLIZ.append(r3.getErrorMessage());
                02y4.LIZIZ(sbLIZ);
            }

            public final void LIZJ(07M5 r3, 06oI r4) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initTTMStragtegyEvent registerSceneResult TTMScene:");
                sbLIZ.append(r3);
                sbLIZ.append(" stateCode:");
                sbLIZ.append(r4);
                02y4.LIZIZ(sbLIZ);
            }
        });
        return Unit.LIZ;
    }
}
