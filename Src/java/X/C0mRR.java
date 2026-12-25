package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* renamed from: X.0mRR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRR extends C07Z8<AbstractC320007bu<Aweme, FeedItemList>> {
    public final C0mRS LLJJJ;

    public C0mRR(C0mRS c0mRS) {
        this.LLJJJ = c0mRS;
    }

    @Override // X.C07Z8, X.C07W2
    public final void onFailed(Exception exc) {
        super.onFailed(exc);
        if (((AbstractC320007bu) this.LL).mListQueryType == 1) {
            this.LLJJJ.YE(null);
        }
    }

    @Override // X.C07Z8, X.C07W2
    public final void onSuccess() {
        super.onSuccess();
        T t = this.LL;
        if (((AbstractC320007bu) t).mListQueryType == 1) {
            this.LLJJJ.YE(((AbstractC320007bu) t).getItems());
        }
    }
}
