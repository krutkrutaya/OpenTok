package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;

/* renamed from: X.0eso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC136140eso implements Runnable {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    public RunnableC136140eso(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        this.LL = collabInFeedLabelAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CollabInFeedLabelAssem@bbc5.onViewCreated$1");
        try {
            LiveData liveDataLJII = 0AY3.LIZIZ.LJII(this.LL.getLifecycle());
            if (liveDataLJII != null) {
                CollabInFeedLabelAssem collabInFeedLabelAssem = this.LL;
                liveDataLJII.observe(collabInFeedLabelAssem, new 0QN7(collabInFeedLabelAssem));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CollabInFeedLabelAssem@bbc5.onViewCreated$1");
        }
        02xm.LIZIZ("CollabInFeedLabelAssem@bbc5.onViewCreated$1");
    }
}
