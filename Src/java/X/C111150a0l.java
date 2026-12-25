package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxUserCardWidgetContainer;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0a0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111150a0l<T> implements Observer {
    public final /* synthetic */ InboxUserCardWidgetContainer LL;

    public C111150a0l(InboxUserCardWidgetContainer inboxUserCardWidgetContainer) {
        this.LL = inboxUserCardWidgetContainer;
    }

    public final void onChanged(Object obj) {
        02yS.LJ().schedule((Runnable) new 0KiC(new 0Kso(this.LL)), 100L, TimeUnit.MILLISECONDS);
    }
}
