package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;

/* renamed from: X.0Zmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC102880Zmq implements Runnable {
    public final /* synthetic */ LiveData<Object> LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ Observer<Object> LLJJIJIIJIL;

    public RunnableC102880Zmq(NextLiveData nextLiveData, Fragment fragment, Observer observer) {
        this.LL = nextLiveData;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = observer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$1");
        try {
            this.LL.observe(this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$1");
        }
        02xm.LIZIZ("EcClickSearchDataExecutorKt@fb7b.observeOnMainThread$1");
    }
}
