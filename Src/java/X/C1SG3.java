package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.NewsAnchorPublishViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SG3 extends 02zD implements Function1<C1SG0, C1SG0> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C310761Rdy LLJJIJI;
    public final /* synthetic */ NewsAnchorPublishViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SG3(boolean z, C310761Rdy c310761Rdy, NewsAnchorPublishViewModel newsAnchorPublishViewModel, String str, String str2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = c310761Rdy;
        this.LLJJIJIIJIL = newsAnchorPublishViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object invoke(Object obj) {
        UrlModel urlModel;
        C1SG0 c1sg0 = (C1SG0) obj;
        C320691SGd c320691SGd = new C320691SGd(Boolean.FALSE);
        Integer numValueOf = null;
        if (this.LL) {
            urlModel = this.LLJJIJI.LIZJ;
            Integer num = this.LLJJIJIIJIL.LLJJJIL.titleMaximumLength;
            numValueOf = Integer.valueOf(num != null ? num.intValue() : 35);
        } else {
            urlModel = null;
        }
        return C1SG0.LIZ(c1sg0, new C1SG9(Boolean.valueOf(this.LL), urlModel, numValueOf, this.LLJJIJIL), null, new C1SG2(this.LLJJJ), null, c320691SGd, new 084X(new C88180LYf(this.LL)), null, 74);
    }
}
