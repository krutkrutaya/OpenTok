package X;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.024D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C024D implements HasDefaultViewModelProviderFactory, InterfaceC397401hi, ViewModelStoreOwner {
    public final Fragment LL;
    public final ViewModelStore LLJJIJI;
    public final Runnable LLJJIJIIJIL;
    public ViewModelProvider.Factory LLJJIJIL;
    public LifecycleRegistry LLJJJ;
    public C111400cg LLJJJIL;

    public C024D(Fragment fragment, ViewModelStore viewModelStore, RunnableC045100Gx runnableC045100Gx) {
        this.LL = fragment;
        this.LLJJIJI = viewModelStore;
        this.LLJJIJIIJIL = runnableC045100Gx;
    }

    public final void LIZ(Lifecycle.Event event) {
        this.LLJJJ.handleLifecycleEvent(event);
    }

    public final void LIZIZ() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new LifecycleRegistry(this);
            C111400cg c111400cgLIZ = C111300cf.LIZ(this);
            this.LLJJJIL = c111400cgLIZ;
            c111400cgLIZ.LIZ.LIZIZ();
            this.LLJJIJIIJIL.run();
        }
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final AbstractC2761017t getDefaultViewModelCreationExtras() {
        Context contextM3 = C128000fM.M3(this.LL.requireContext());
        while (true) {
            if (!(contextM3 instanceof ContextWrapper)) {
                contextM3 = null;
                break;
            }
            if (contextM3 instanceof Application) {
                break;
            }
            contextM3 = ((ContextWrapper) contextM3).getBaseContext();
        }
        C473701u1 c473701u1 = new C473701u1();
        if (contextM3 != null) {
            c473701u1.LIZIZ(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, contextM3);
        }
        c473701u1.LIZIZ(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this.LL);
        c473701u1.LIZIZ(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        if (this.LL.getArguments() != null) {
            c473701u1.LIZIZ(SavedStateHandleSupport.DEFAULT_ARGS_KEY, this.LL.getArguments());
        }
        return c473701u1;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        Application application;
        ViewModelProvider.Factory defaultViewModelProviderFactory = this.LL.getDefaultViewModelProviderFactory();
        if (!defaultViewModelProviderFactory.equals(this.LL.mDefaultFactory)) {
            this.LLJJIJIL = defaultViewModelProviderFactory;
            return defaultViewModelProviderFactory;
        }
        if (this.LLJJIJIL == null) {
            Context contextM3 = C128000fM.M3(this.LL.requireContext());
            while (true) {
                if (!(contextM3 instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (contextM3 instanceof Application) {
                    application = (Application) contextM3;
                    break;
                }
                contextM3 = ((ContextWrapper) contextM3).getBaseContext();
            }
            Fragment fragment = this.LL;
            this.LLJJIJIL = new SavedStateViewModelFactory(application, fragment, fragment.getArguments());
        }
        return this.LLJJIJIL;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public final Lifecycle getLifecycle() {
        LIZIZ();
        return this.LLJJJ;
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        LIZIZ();
        return this.LLJJJIL.LIZIZ;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public final ViewModelStore getViewModelStore() {
        LIZIZ();
        return this.LLJJIJI;
    }
}
