package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0FAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAX implements C0FAQ {
    @Override // X.C0FAQ
    public final 039j LJIIZILJ() {
        return 02zz.LIZ(EcSearchNoCartFeedVideoGuideAssem.class);
    }

    @Override // X.C0FAQ
    public final boolean LJJLIIIJILLIZJL(08AF r4) {
        Aweme aweme = r4.getAweme();
        return (aweme.isAd() || AwemeExtKt.isSelfSee(aweme) || aweme.getProductRecallType() <= 0 || ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme)) ? false : true;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0FAQ c0faq) {
        return c0faq.getPriority() - 110;
    }

    @Override // X.C0FAQ
    public final int getPriority() {
        return 110;
    }
}
