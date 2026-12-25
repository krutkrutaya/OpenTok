package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.explore.api.ExploreTopicFeedRetrofit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86670IWb extends 02zD implements Function0<ExploreTopicFeedRetrofit> {
    public C86670IWb() {
        super(0);
    }

    public final Object invoke() {
        06Kr r0;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(C138804kL.LIZJ)) == null) {
            return null;
        }
        return r0.build().retrofit.LIZ(ExploreTopicFeedRetrofit.class);
    }
}
