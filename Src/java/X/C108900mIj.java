package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.topic.review.api.TopicReviewApi;

/* renamed from: X.0mIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108900mIj implements 06ZR<Object> {
    public final TopicReviewApi LL;
    public final C108970mIq LLJJIJI;

    public C108900mIj() {
        TopicReviewApi.LIZ.getClass();
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(C030C.LJII.LIZ);
        this.LL = (TopicReviewApi) iRetrofitFactory.LIZ(02y4.LIZIZ(sbLIZ)).create(TopicReviewApi.class);
        this.LLJJIJI = new C108970mIq(this);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
