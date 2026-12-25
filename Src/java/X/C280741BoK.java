package X;

import com.ss.android.ugc.aweme.ab.EcVSearchLoadMoreConfig;
import zu4.m;

/* renamed from: X.1BoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280741BoK {
    public static final EcVSearchLoadMoreConfig LIZ = new EcVSearchLoadMoreConfig(20);

    public static int LIZ() {
        EcVSearchLoadMoreConfig ecVSearchLoadMoreConfig;
        try {
            ecVSearchLoadMoreConfig = (EcVSearchLoadMoreConfig) m.LJIIIZ().LJIJI(EcVSearchLoadMoreConfig.class, LIZ, "load_more_config", true);
            030D.constructor-impl(ecVSearchLoadMoreConfig);
        } catch (Throwable th) {
            ecVSearchLoadMoreConfig = new 030F(th);
            030D.constructor-impl(ecVSearchLoadMoreConfig);
        }
        if (030D.isFailure-impl(ecVSearchLoadMoreConfig)) {
            ecVSearchLoadMoreConfig = null;
        }
        EcVSearchLoadMoreConfig ecVSearchLoadMoreConfig2 = ecVSearchLoadMoreConfig;
        if (ecVSearchLoadMoreConfig2 == null) {
            ecVSearchLoadMoreConfig2 = LIZ;
        }
        return ecVSearchLoadMoreConfig2.reqCount;
    }
}
