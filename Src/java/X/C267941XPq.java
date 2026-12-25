package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message.PhoneAsCameraSinkFlipCameraMsg;
import com.bytedance.android.livesdk.comp.impl.gameanchor.phoneascamera.PhoneAsCameraWiredStrategy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267941XPq extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ PhoneAsCameraWiredStrategy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267941XPq(PhoneAsCameraWiredStrategy phoneAsCameraWiredStrategy) {
        super(1);
        this.LL = phoneAsCameraWiredStrategy;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1XJ9 c1xj9 = C1XJ9.LIZ;
        PhoneAsCameraSinkFlipCameraMsg phoneAsCameraSinkFlipCameraMsg = new PhoneAsCameraSinkFlipCameraMsg(zBooleanValue ? 1 : 0);
        c1xj9.getClass();
        String strLIZ = C1XJ9.LIZ(phoneAsCameraSinkFlipCameraMsg);
        if (strLIZ != null) {
            this.LL.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onlySendCameraMsg send camera on or off msg, state : ");
            sbLIZ.append(zBooleanValue ? 1 : 0);
            C06Q7.LIZIZ("PhoneAsCameraWiredStrategy", 02y4.LIZIZ(sbLIZ));
            1qNC r2 = C267731XOv.LIZ;
            if (r2 != null) {
                r2.LJIIIZ(10035, new Object[]{strLIZ});
            }
        }
        return Unit.LIZ;
    }
}
