package X;

import com.ss.android.ugc.aweme.im.b2c.input.BusinessSingleChatroomInputAssem;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MYS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BusinessSingleChatroomInputAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MYS(BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem) {
        super(0);
        this.LL = businessSingleChatroomInputAssem;
    }

    public final Object invoke() {
        BusinessSingleChatroomInputAssem businessSingleChatroomInputAssem = this.LL;
        0LFX r1 = businessSingleChatroomInputAssem.LLLILZLLLI;
        if (r1 == null) {
            synchronized (businessSingleChatroomInputAssem) {
                r1 = businessSingleChatroomInputAssem.LLLILZLLLI;
                if (r1 == null) {
                    049q r12 = businessSingleChatroomInputAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r12 != null) {
                        r1 = (0LFX) r12.getAbility(0LFX.class);
                        04mY.LJ(r1, 0LFX.class);
                    } else {
                        r1 = null;
                    }
                    businessSingleChatroomInputAssem.LLLILZLLLI = r1;
                }
            }
        }
        Object value = r1.g00().getValue();
        if (!(value instanceof C0XyS)) {
            value = null;
        }
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ != null) {
            String enterFromForMob = this.LL.getChatHierarchyData().LL.getEnterFromForMob();
            Double dValueOf = value != null ? Double.valueOf(0.0d) : null;
            09UP.LJI.getClass();
            09UP.LJ();
            dMCameraFeatureLIZ.LJIILL(enterFromForMob, dValueOf);
        }
        return Unit.LIZ;
    }
}
