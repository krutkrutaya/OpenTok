package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.09qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC403709qr implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VideoViewCell LLJJIJI;

    public RunnableC403709qr(VideoViewCell videoViewCell, Aweme aweme) {
        this.LLJJIJI = videoViewCell;
        this.LL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoViewCell@c979.onRenderFirstFrame$1");
        try {
            this.LLJJIJI.LLZLLLL(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoViewCell@c979.onRenderFirstFrame$1");
        }
        02xm.LIZIZ("VideoViewCell@c979.onRenderFirstFrame$1");
    }
}
