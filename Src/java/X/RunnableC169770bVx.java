package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;

/* renamed from: X.0bVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC169770bVx implements Runnable {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    public RunnableC169770bVx(InboxPageWidgetContainer inboxPageWidgetContainer) {
        this.LL = inboxPageWidgetContainer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$1$1$1");
        try {
            InboxPageWidgetContainer inboxPageWidgetContainer = this.LL;
            if (!inboxPageWidgetContainer.LLJLILLLLZIIL && inboxPageWidgetContainer.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                this.LL.mu();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$1$1$1");
        }
        02xm.LIZIZ("InboxPageWidgetContainer@c98.dispatchBindViewHolder$1$1$1");
    }
}
