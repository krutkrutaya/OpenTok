package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.0vDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205200vDc implements 05Em, ViewModelStoreOwner {
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 03cw LLJJIJIL;
    public final LifecycleRegistry LLJJJ = new LifecycleRegistry(this);
    public final ViewModelStore LLJJJIL = new ViewModelStore();

    public C205200vDc(View view, 02LM r3, LifecycleOwner lifecycleOwner, 03cw r5) {
        this.LL = r3;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r5;
    }

    public final LifecycleOwner CM2() {
        return this.LLJJIJI;
    }

    public final boolean HB2() {
        return false;
    }

    public final ViewModelStoreOwner LLJ() {
        return this;
    }

    public final Context M51() {
        return this.LLJJIJIIJIL.getContext();
    }

    public final 02LM getActivity() {
        return this.LL;
    }

    public final View getContainerView() {
        return this.LLJJIJIIJIL;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJIL;
    }

    public final 03cw x3() {
        return this.LLJJIJIL;
    }
}
