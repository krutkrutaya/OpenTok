package X;

import com.ss.android.ugc.aweme.experiment.net.PreConnectStrategy;
import zu4.m;

/* renamed from: X.072e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3230072e {
    public static final PreConnectStrategy LIZ = new PreConnectStrategy(0, null, 0, 7, null);

    public static PreConnectStrategy LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PreConnectStrategy preConnectStrategy = LIZ;
            PreConnectStrategy preConnectStrategy2 = (PreConnectStrategy) mVarLJIIIZ.LJIJI(PreConnectStrategy.class, preConnectStrategy, "net_pre_connect_opt", true);
            return preConnectStrategy2 != null ? preConnectStrategy2 : preConnectStrategy;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
