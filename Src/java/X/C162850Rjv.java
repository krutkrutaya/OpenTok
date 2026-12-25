package X;

import android.os.MessageQueue;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Rjv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162850Rjv implements MessageQueue.IdleHandler {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public C162850Rjv(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C164110Rlx(this.LL, null), 3);
        return false;
    }
}
