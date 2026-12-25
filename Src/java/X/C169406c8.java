package X;

import com.ss.android.ugc.aweme.network.experiment.ZeroCopyConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06c8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C169406c8 extends 02zD implements Function0<ZeroCopyConfig> {
    public C169406c8() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ZeroCopyConfig zeroCopyConfig = C168806c2.LIZ;
            ZeroCopyConfig zeroCopyConfig2 = (ZeroCopyConfig) mVarLJIIIZ.LJIJJLI(true, "response_zero_copy_config", 31744, ZeroCopyConfig.class, zeroCopyConfig, 2);
            return zeroCopyConfig2 != null ? zeroCopyConfig2 : zeroCopyConfig;
        } catch (Exception unused) {
            return C168806c2.LIZ;
        }
    }
}
