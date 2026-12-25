package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0PQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQA extends C0P8J<SearchMixFeed> {
    public final 09gg LIZIZ = new 09gg(true, false, 0RHd.LIZ() ? 1 : 0, false, false, false, false, false, false, false, (C0PCF) null, (C0PQT) null, 15476);
    public final C0PQC LIZJ = C0PQC.LIZ;

    @Override // X.C0P8J
    public final List LIZIZ(0Cea r2, 09ga r3) {
        Aweme aweme = ((0CbE) r2).getAweme();
        if (aweme != null) {
            return Collections.singletonList(aweme);
        }
        return null;
    }

    @Override // X.C0P8J
    public final 0RH4 LIZLLL() {
        return 0RH4.ALL_COLUMNS;
    }

    @Override // X.C0P8J
    public final C0P8H<SearchMixFeed> LJ() {
        return this.LIZJ;
    }

    @Override // X.C0P8J
    public final 09gg LJFF() {
        return this.LIZIZ;
    }
}
