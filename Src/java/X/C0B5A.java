package X;

import com.ss.android.ugc.aweme.ml.ab.WeakNetworkPortraitConfig;
import zu4.m;

/* renamed from: X.0B5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B5A {
    public static final C0B5A LIZ = new C0B5A();

    public static WeakNetworkPortraitConfig LIZ() {
        WeakNetworkPortraitConfig weakNetworkPortraitConfig;
        try {
            weakNetworkPortraitConfig = (WeakNetworkPortraitConfig) m.LJIIIZ().LJIJI(WeakNetworkPortraitConfig.class, (Object) null, "weak_network_detection_config", true);
            030D.constructor-impl(weakNetworkPortraitConfig);
        } catch (Throwable th) {
            weakNetworkPortraitConfig = new 030F(th);
            030D.constructor-impl(weakNetworkPortraitConfig);
        }
        return 030D.isFailure-impl(weakNetworkPortraitConfig) ? null : weakNetworkPortraitConfig;
    }
}
