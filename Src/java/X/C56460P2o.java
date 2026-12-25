package X;

import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.0P2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56460P2o implements IEvent {
    public final int LIZ;
    public final SearchHistory LIZIZ;

    public C56460P2o(int i, SearchHistory searchHistory) {
        this.LIZ = i;
        this.LIZIZ = searchHistory;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
