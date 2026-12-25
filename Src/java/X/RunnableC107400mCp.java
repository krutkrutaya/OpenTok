package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0mCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC107400mCp implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC107400mCp(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.onRequestFinished$3");
        try {
            C254003zJ c254003zJ = 0GlG.LIZ;
            02yS.LIZIZ().execute(new 0Oxx(this.LL.MZ()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.onRequestFinished$3");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.onRequestFinished$3");
    }
}
