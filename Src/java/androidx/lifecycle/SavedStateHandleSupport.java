package androidx.lifecycle;

import X.02zz;
import X.039i;
import X.AbstractC2761017t;
import X.C00HI;
import X.InterfaceC052700Jv;
import X.InterfaceC2760017s;
import X.InterfaceC397401hi;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SavedStateHandleSupport {
    public static final InterfaceC2760017s<InterfaceC397401hi> SAVED_STATE_REGISTRY_OWNER_KEY = new InterfaceC2760017s<InterfaceC397401hi>() { // from class: androidx.lifecycle.SavedStateHandleSupport$special$$inlined$Key$1
    };
    public static final InterfaceC2760017s<ViewModelStoreOwner> VIEW_MODEL_STORE_OWNER_KEY = new InterfaceC2760017s<ViewModelStoreOwner>() { // from class: androidx.lifecycle.SavedStateHandleSupport$special$$inlined$Key$2
    };
    public static final InterfaceC2760017s<Bundle> DEFAULT_ARGS_KEY = new InterfaceC2760017s<Bundle>() { // from class: androidx.lifecycle.SavedStateHandleSupport$special$$inlined$Key$3
    };

    public static final SavedStateHandle createSavedStateHandle(AbstractC2761017t abstractC2761017t) {
        InterfaceC397401hi interfaceC397401hi = (InterfaceC397401hi) abstractC2761017t.LIZ(SAVED_STATE_REGISTRY_OWNER_KEY);
        if (interfaceC397401hi == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) abstractC2761017t.LIZ(VIEW_MODEL_STORE_OWNER_KEY);
        if (viewModelStoreOwner == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) abstractC2761017t.LIZ(DEFAULT_ARGS_KEY);
        String str = (String) abstractC2761017t.LIZ(ViewModelProvider.VIEW_MODEL_KEY);
        if (str != null) {
            return createSavedStateHandle(interfaceC397401hi, viewModelStoreOwner, str, bundle);
        }
        throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
    }

    public static final SavedStateHandle createSavedStateHandle(InterfaceC397401hi interfaceC397401hi, ViewModelStoreOwner viewModelStoreOwner, String str, Bundle bundle) {
        SavedStateHandlesProvider savedStateHandlesProvider = getSavedStateHandlesProvider(interfaceC397401hi);
        SavedStateHandlesVM savedStateHandlesVM = getSavedStateHandlesVM(viewModelStoreOwner);
        SavedStateHandle savedStateHandle = savedStateHandlesVM.getHandles().get(str);
        if (savedStateHandle != null) {
            return savedStateHandle;
        }
        SavedStateHandle savedStateHandleCreateHandle = SavedStateHandle.Companion.createHandle(savedStateHandlesProvider.consumeRestoredStateForKey(str), bundle);
        savedStateHandlesVM.getHandles().put(str, savedStateHandleCreateHandle);
        return savedStateHandleCreateHandle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T extends InterfaceC397401hi & ViewModelStoreOwner> void enableSavedStateHandles(T t) {
        Lifecycle.State currentState = t.getLifecycle().getCurrentState();
        if (currentState != Lifecycle.State.INITIALIZED && currentState != Lifecycle.State.CREATED) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (t.getSavedStateRegistry().LIZIZ("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            SavedStateHandlesProvider savedStateHandlesProvider = new SavedStateHandlesProvider(t.getSavedStateRegistry(), t);
            t.getSavedStateRegistry().LIZJ("androidx.lifecycle.internal.SavedStateHandlesProvider", savedStateHandlesProvider);
            t.getLifecycle().addObserver(new SavedStateHandleAttacher(savedStateHandlesProvider));
        }
    }

    public static final SavedStateHandlesProvider getSavedStateHandlesProvider(InterfaceC397401hi interfaceC397401hi) {
        SavedStateHandlesProvider savedStateHandlesProvider;
        InterfaceC052700Jv interfaceC052700JvLIZIZ = interfaceC397401hi.getSavedStateRegistry().LIZIZ("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (!(interfaceC052700JvLIZIZ instanceof SavedStateHandlesProvider) || (savedStateHandlesProvider = (SavedStateHandlesProvider) interfaceC052700JvLIZIZ) == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        return savedStateHandlesProvider;
    }

    public static final SavedStateHandlesVM getSavedStateHandlesVM(ViewModelStoreOwner viewModelStoreOwner) {
        return (SavedStateHandlesVM) ViewModelProvider.Companion.create$default(ViewModelProvider.Companion, viewModelStoreOwner, new ViewModelProvider.Factory() { // from class: androidx.lifecycle.SavedStateHandleSupport$savedStateHandlesVM$1
            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public <T extends ViewModel> T create(039i<T> r2, AbstractC2761017t abstractC2761017t) {
                return new SavedStateHandlesVM();
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls) {
                return C00HI.LIZ(this, cls);
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
                return C00HI.LIZIZ(this, cls, abstractC2761017t);
            }
        }, null, 4, null).get("androidx.lifecycle.internal.SavedStateHandlesVM", (039i) 02zz.LIZ(SavedStateHandlesVM.class));
    }
}
