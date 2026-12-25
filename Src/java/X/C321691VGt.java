package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.1VGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321691VGt implements InterfaceC273505Em, ViewModelStoreOwner {
    public final LifecycleOwner LL;
    public final 02LM LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 03cw LLJJIJIL;
    public final LifecycleRegistry LLJJJ;
    public final LifecycleRegistry LLJJJIL;
    public final ViewModelStore LLJJJJ;
    public final LifecycleEventObserver LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C321691VGt(View view, 02LM r4, LifecycleOwner lifecycleOwner, 03cw r6) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r6;
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        this.LLJJJ = lifecycleRegistry;
        this.LLJJJIL = lifecycleRegistry;
        this.LLJJJJ = new ViewModelStore();
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.chatroom.tabs.ChatTabPageLifecycle$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                this.LL.LIZIZ();
            }
        };
        this.LLJJJJJIL = lifecycleEventObserver;
        lifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
        LIZIZ();
    }

    @Override // X.InterfaceC273505Em
    public final LifecycleOwner CM2() {
        return this.LL;
    }

    @Override // X.InterfaceC273505Em
    public final boolean HB2() {
        return false;
    }

    public final void LIZ() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        this.LL.getLifecycle().removeObserver(this.LLJJJJJIL);
        if (this.LLJJJ.getCurrentState() == Lifecycle.State.INITIALIZED) {
            this.LLJJJ.setCurrentState(Lifecycle.State.CREATED);
        }
        this.LLJJJ.setCurrentState(Lifecycle.State.DESTROYED);
        this.LLJJJJ.clear();
    }

    public final void LIZIZ() {
        if (this.LLJJL) {
            return;
        }
        Lifecycle.State currentState = this.LL.getLifecycle().getCurrentState();
        if (currentState == Lifecycle.State.DESTROYED) {
            LIZ();
            return;
        }
        LifecycleRegistry lifecycleRegistry = this.LLJJJ;
        if (currentState == Lifecycle.State.INITIALIZED) {
            currentState = Lifecycle.State.CREATED;
        } else if (!this.LLJJJJLIIL) {
            Lifecycle.State state = Lifecycle.State.STARTED;
            if (currentState.compareTo(state) > 0) {
                currentState = state;
            }
        }
        lifecycleRegistry.setCurrentState(currentState);
    }

    @Override // X.C057F
    public final ViewModelStoreOwner LLJ() {
        return this;
    }

    @Override // X.InterfaceC273505Em
    public final Context M51() {
        return this.LLJJIJIIJIL.getContext();
    }

    @Override // X.InterfaceC273505Em
    public final 02LM getActivity() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC273505Em
    public final View getContainerView() {
        return this.LLJJIJIIJIL;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJIL;
    }

    public final ViewModelStore getViewModelStore() {
        return this.LLJJJJ;
    }

    @Override // X.C057F
    public final 03cw x3() {
        return this.LLJJIJIL;
    }
}
