package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.config.SearchAskTakoPreloadConfig;

/* renamed from: X.1O5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284491O5v extends 0S5r {
    public final boolean enable() {
        02zH r1 = C284501O5w.LIZIZ;
        return ((SearchAskTakoPreloadConfig) r1.getValue()).enable && ((SearchAskTakoPreloadConfig) r1.getValue()).preloadCount > 0;
    }

    public final int preloadCount() {
        return ((SearchAskTakoPreloadConfig) C284501O5w.LIZIZ.getValue()).preloadCount;
    }
}
