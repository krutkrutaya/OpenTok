package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ICommerceAppReviewsApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.151g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18531151g {
    public static final /* synthetic */ C18531151g LIZ = new C18531151g();
    public static final ICommerceAppReviewsApi LIZIZ = (ICommerceAppReviewsApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://ad-format-sg.tiktokv.com").build().retrofit.LIZ(ICommerceAppReviewsApi.class);
}
