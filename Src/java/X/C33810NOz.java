package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33810NOz extends 02zD implements Function0<Object> {
    public C33810NOz() {
        super(0);
    }

    public final Object invoke() {
        Integer numValueOf;
        try {
            int i = 0;
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "search_feed_inflow_rs_music", true);
            SearchSecurityControlConfig.LIZ.getClass();
            Integer numLIZ = SearchSecurityControlConfig.LIZ();
            if (numLIZ != null && numLIZ.intValue() == 4) {
                i = iLJIIJJI;
            }
            numValueOf = Integer.valueOf(i);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? new C33800NOy() : numValueOf;
    }
}
