package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZX extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZX(SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem configurableSearchCardFeedBackAssem) {
        super(0);
        this.LL = configurableSearchCardFeedBackAssem;
    }

    public final Object invoke() {
        1AuK r0 = this.LL.jt();
        return Boolean.valueOf(r0 != null ? r0.LLJJJJ : false);
    }
}
