package X;

import com.ss.android.ugc.aweme.ab.ECSearchMixOptConfig;
import zu4.m;

/* renamed from: X.1BoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280701BoG {
    public static final ECSearchMixOptConfig LIZ = new ECSearchMixOptConfig(0, 0, 0, 0, 0, Boolean.FALSE, Boolean.FALSE);

    public static ECSearchMixOptConfig LIZ() {
        ECSearchMixOptConfig eCSearchMixOptConfig;
        try {
            eCSearchMixOptConfig = (ECSearchMixOptConfig) m.LJIIIZ().LJIJI(ECSearchMixOptConfig.class, LIZ, "ec_mix_shop_search_opt_config", true);
            030D.constructor-impl(eCSearchMixOptConfig);
        } catch (Throwable th) {
            eCSearchMixOptConfig = new 030F(th);
            030D.constructor-impl(eCSearchMixOptConfig);
        }
        if (030D.isFailure-impl(eCSearchMixOptConfig)) {
            eCSearchMixOptConfig = null;
        }
        ECSearchMixOptConfig eCSearchMixOptConfig2 = eCSearchMixOptConfig;
        return eCSearchMixOptConfig2 == null ? LIZ : eCSearchMixOptConfig2;
    }
}
