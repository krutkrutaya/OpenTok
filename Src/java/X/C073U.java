package X;

import com.ss.android.ugc.aweme.experiment.SearchPostRealTimeConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.073U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073U extends 02zD implements Function0<SearchPostRealTimeConfig> {
    public C073U() {
        super(0);
    }

    public final Object invoke() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            SearchPostRealTimeConfig searchPostRealTimeConfig = C073Q.LIZ;
            SearchPostRealTimeConfig searchPostRealTimeConfig2 = (SearchPostRealTimeConfig) mVarLJIIIZ.LJIJI(SearchPostRealTimeConfig.class, searchPostRealTimeConfig, "search_post_real_time", true);
            return searchPostRealTimeConfig2 != null ? searchPostRealTimeConfig2 : searchPostRealTimeConfig;
        } catch (Exception unused) {
            return C073Q.LIZ;
        }
    }
}
