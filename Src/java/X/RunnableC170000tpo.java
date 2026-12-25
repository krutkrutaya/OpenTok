package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0tpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170000tpo implements Runnable {
    public final /* synthetic */ 07M8 LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public RunnableC170000tpo(07M8 r1, Aweme aweme) {
        this.LL = r1;
        this.LLJJIJI = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedPlayerSourceProvider@35b7.onRenderFirstFrame$$inlined$dispatchIfNeed$1");
        try {
            07M8 r1 = this.LL;
            Aweme aweme = this.LLJJIJI;
            r1.LJIILJJIL(aweme != null ? aweme.getAid() : null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedPlayerSourceProvider@35b7.onRenderFirstFrame$$inlined$dispatchIfNeed$1");
        }
        02xm.LIZIZ("FeedPlayerSourceProvider@35b7.onRenderFirstFrame$$inlined$dispatchIfNeed$1");
    }
}
