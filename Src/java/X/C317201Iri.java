package X;

import android.os.MessageQueue;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;

/* renamed from: X.1Iri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C317201Iri implements MessageQueue.IdleHandler {
    public final /* synthetic */ FullFeedFragmentPanel LL;

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        FullFeedFragmentPanel fullFeedFragmentPanel = this.LL;
        if (fullFeedFragmentPanel.LLJJIJIL()) {
            return false;
        }
        fullFeedFragmentPanel.LLZZZIL();
        fullFeedFragmentPanel.O();
        return false;
    }
}
