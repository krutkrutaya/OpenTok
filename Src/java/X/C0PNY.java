package X;

import X.0Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PNY<T extends 0Cea> implements C0P8H {
    public static final C0PNY<T> LIZ = new C0PNY<>();

    public static final 1Akj LIZIZ(0Cea r3, Aweme aweme) {
        1Akk r2 = 1Akk.LIZ;
        SingleLive singleLive = ((SearchMixFeedBase) r3).singleLive;
        if (Intrinsics.LJI(singleLive != null ? singleLive.aweme : null, aweme)) {
            return r2;
        }
        return null;
    }

    @Override // X.C0P8H
    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, C39570OPr c39570OPr) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
