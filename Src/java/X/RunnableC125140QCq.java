package X;

import com.bytedance.android.livesdkapi.depend.model.live.bubble.BubbleSettingData;
import com.bytedance.android.livesdkapi.depend.model.live.bubble.LiveBubbleData;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.0QCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC125140QCq implements Runnable {
    public final /* synthetic */ LiveBubbleData LL;

    public RunnableC125140QCq(LiveBubbleData liveBubbleData) {
        this.LL = liveBubbleData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$1");
        try {
            LiveBubbleUtil.LJIJJ = false;
            BubbleSettingData bubbleSettingData = LiveBubbleUtil.LJIILL;
            if (bubbleSettingData != null) {
                bubbleSettingData.setStayInterval(bubbleSettingData.getStayInterval() - 1);
            }
            LiveBubbleUtil.LIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$1");
        }
        C751802xm.LIZIZ("LiveBubbleUtil@6424.showTopLiveBubble$1$1");
    }
}
