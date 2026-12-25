package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraSinkFlipCameraMsg;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267871XPj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C267881XPk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267871XPj(C267881XPk c267881XPk) {
        super(1);
        this.LL = c267881XPk;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C267801XPc c267801XPc = this.LL.LIZJ;
        if (c267801XPc != null && c267801XPc.LJIILIIL != null) {
            C1XJ9 c1xj9 = C1XJ9.LIZ;
            PhoneAsCameraSinkFlipCameraMsg phoneAsCameraSinkFlipCameraMsg = new PhoneAsCameraSinkFlipCameraMsg(zBooleanValue ? 1 : 0);
            c1xj9.getClass();
            String strLIZ = C1XJ9.LIZ(phoneAsCameraSinkFlipCameraMsg);
            if (strLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("send screen-on or off msg, state : ");
                sbLIZ.append(zBooleanValue ? 1 : 0);
                C06Q7.LIZIZ("GameDualDeviceSourceLink2", 02y4.LIZIZ(sbLIZ));
                C1XPS c1xps = c267801XPc.LJ;
                if (c1xps != null) {
                    c1xps.LIZ(10035, strLIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
