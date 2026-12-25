package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentServiceImpl;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QZV extends 02zD implements Function0<List<? extends Integer>> {
    public final /* synthetic */ SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QZV(SearchComponentServiceImpl.ConfigurableSearchCardFeedBackAssem configurableSearchCardFeedBackAssem) {
        super(0);
        this.LL = configurableSearchCardFeedBackAssem;
    }

    public final Object invoke() {
        List list;
        1AuK r0 = this.LL.jt();
        return (r0 == null || (list = r0.LLJJIJIL) == null) ? 03FD.INSTANCE : list;
    }
}
