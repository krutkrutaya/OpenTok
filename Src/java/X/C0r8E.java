package X;

import com.ss.android.ugc.aweme.search.pages.reinforceinterest.config.SearchInterestReinforceConfigData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0R8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R8E extends 02zD implements Function0<SearchInterestReinforceConfigData> {
    public C0R8E() {
        super(0);
    }

    public final Object invoke() {
        030F r1;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r1 = C0R8D.LIZ;
            030F r0 = (SearchInterestReinforceConfigData) mVarLJIIIZ.LJIJI(SearchInterestReinforceConfigData.class, r1, "search_interest_reinforce_config", true);
            if (r0 != null) {
                r1 = r0;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (030D.isFailure-impl(r1) || r1 == null) ? C0R8D.LIZ : r1;
    }
}
