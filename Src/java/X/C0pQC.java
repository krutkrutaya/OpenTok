package X;

import X.0Cea;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQC<T extends 0Cea> implements C0P8H {
    public static final C0PQC<T> LIZ = new C0PQC<>();

    public static final 1Akj LIZIZ(0Cea r2, Aweme aweme) {
        1Akk r1 = 1Akk.LIZ;
        if (Intrinsics.LJI(((0CbE) r2).getAweme(), aweme)) {
            return r1;
        }
        return null;
    }

    @Override // X.C0P8H
    public final 1Akj LIZ(SearchMixFeed searchMixFeed, Aweme aweme, C39570OPr c39570OPr) {
        return LIZIZ(searchMixFeed, aweme);
    }
}
