package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0PNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C61950PNr extends C0P8J<SearchMixFeed> {
    public final 0RH4 LIZIZ = 0RH4.ONE_COLUMN;
    public final 09gg LIZJ = new 09gg(true, true, 0GtO.LIZ() ? 1 : 0, false, false, true, true, true, false, false, (C0PCF) null, (C0PQT) null, 15380);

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
        return this.LIZIZ;
    }

    @Override // X.C0P8J
    public final 09gg LJFF() {
        return this.LIZJ;
    }
}
