package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.comment.viewmodel.SingleLiveEvent;

/* renamed from: X.0Poq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74360Poq<T> implements Observer {
    public final /* synthetic */ SingleLiveEvent<T> LL;
    public final /* synthetic */ Observer<? super T> LLJJIJI;

    public C74360Poq(SingleLiveEvent<T> singleLiveEvent, Observer<? super T> observer) {
        this.LL = singleLiveEvent;
        this.LLJJIJI = observer;
    }

    public final void onChanged(T t) {
        if (this.LL.pending.compareAndSet(true, false)) {
            this.LLJJIJI.onChanged(t);
        }
    }
}
