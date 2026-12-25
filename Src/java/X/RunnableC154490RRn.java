package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;

/* renamed from: X.0RRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC154490RRn implements Runnable {
    public final /* synthetic */ LiveData<Object> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<Object> LLJJIJIIJIL;

    public RunnableC154490RRn(NextLiveData nextLiveData, Fragment fragment, Observer observer) {
        this.LL = nextLiveData;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$2");
        try {
            this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$2");
        }
        C751802xm.LIZIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$2");
    }
}
