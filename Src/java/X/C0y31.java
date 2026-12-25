package X;

import com.ss.android.ugc.aweme.ab.general.ECGeneralSearchCardConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Y31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y31 extends 02zD implements Function0<ECGeneralSearchCardConfig> {
    public C0Y31() {
        super(0);
    }

    public final Object invoke() {
        ECGeneralSearchCardConfig eCGeneralSearchCardConfig;
        try {
            eCGeneralSearchCardConfig = (ECGeneralSearchCardConfig) m.LJIIIZ().LJIJI(ECGeneralSearchCardConfig.class, 0RkE.LIZ, "ec_card_in_general_search_setting", true);
            030D.constructor-impl(eCGeneralSearchCardConfig);
        } catch (Throwable th) {
            eCGeneralSearchCardConfig = new 030F(th);
            030D.constructor-impl(eCGeneralSearchCardConfig);
        }
        return (030D.isFailure-impl(eCGeneralSearchCardConfig) || eCGeneralSearchCardConfig == null) ? 0RkE.LIZ : eCGeneralSearchCardConfig;
    }
}
