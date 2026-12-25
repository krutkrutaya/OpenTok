package X;

import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1ProtocolClassService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;

/* renamed from: X.1ARR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARR implements 08Bs<SearchMixFeedList> {
    public final /* synthetic */ Object LIZ;
    public final /* synthetic */ 08Bs<SearchMixFeedList> LIZIZ;

    public C1ARR(Object obj, 0RMU r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public final void onComplete() {
        this.LIZIZ.onComplete();
    }

    public final void onFailed(Throwable th) {
        Object obj = this.LIZ;
        if (obj != null) {
            ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
            C1ARS c1arsLb = 0Gr5.LIZ.Lb();
            if (c1arsLb != null) {
                c1arsLb.LJIIJJI(1, obj);
            }
        }
        this.LIZIZ.onFailed(th);
    }

    public final void onNext(Object obj) {
        ISearchTop1ProtocolClassService iSearchTop1ProtocolClassService = 0Gr5.LIZ;
        C1ARS c1arsLb = 0Gr5.LIZ.Lb();
        if (c1arsLb != null) {
            c1arsLb.LJII(this.LIZ, obj);
        }
        this.LIZIZ.onNext(obj);
    }
}
