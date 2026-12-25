package X;

import com.ss.android.ugc.aweme.player.ab.abs.ColdCacheExpiredConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.062J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062J extends 02zD implements Function0<ColdCacheExpiredConfig> {
    public C062J() {
        super(0);
    }

    public final Object invoke() {
        030F r5;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r5 = C062G.LIZIZ;
            030F r0 = (ColdCacheExpiredConfig) mVarLJIIIZ.LJIJJLI(true, "cold_cache_expired_setting", 31744, ColdCacheExpiredConfig.class, r5, 2);
            if (r0 != null) {
                r5 = r0;
            }
            030D.constructor-impl(r5);
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        return 030D.exceptionOrNull-impl(r5) != null ? C062G.LIZIZ : r5;
    }
}
