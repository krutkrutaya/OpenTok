package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.ECLiveAnimDowngradeSetting;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import zu4.m;

/* renamed from: X.1c3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351911c3o {
    public static final ECLiveAnimDowngradeSetting LIZ = new ECLiveAnimDowngradeSetting(false, false, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(245));

    public static ECLiveAnimDowngradeSetting LIZ() {
        if (0Om3.LIZ() > m.LJIIIZ().LJIIJJI(31744, 6, "ec_live_low_device_score", true)) {
            return LIZ;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        ECLiveAnimDowngradeSetting eCLiveAnimDowngradeSetting = LIZ;
        ECLiveAnimDowngradeSetting eCLiveAnimDowngradeSetting2 = (ECLiveAnimDowngradeSetting) mVarLJIIIZ.LJIJI(ECLiveAnimDowngradeSetting.class, eCLiveAnimDowngradeSetting, "ec_live_low_end_anim_downgrade", true);
        return eCLiveAnimDowngradeSetting2 != null ? eCLiveAnimDowngradeSetting2 : eCLiveAnimDowngradeSetting;
    }
}
