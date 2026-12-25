package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.01Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C284401Ay {
    public static final <VM extends ViewModel> VM LIZ(ViewModelStoreOwner viewModelStoreOwner, Class<VM> cls, String str, ViewModelProvider.Factory factory, AbstractC2761017t abstractC2761017t) {
        ViewModelProvider viewModelProvider = factory != null ? new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), factory, abstractC2761017t) : viewModelStoreOwner instanceof HasDefaultViewModelProviderFactory ? new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), ((HasDefaultViewModelProviderFactory) viewModelStoreOwner).getDefaultViewModelProviderFactory(), abstractC2761017t) : new ViewModelProvider(viewModelStoreOwner);
        return str != null ? (VM) viewModelProvider.get(str, cls) : (VM) viewModelProvider.get(cls);
    }

    public static final ViewModel LIZIZ(Class cls, ViewModelStoreOwner viewModelStoreOwner, String str, ViewModelProvider.Factory factory, AbstractC2761017t abstractC2761017t, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJIJ(-1439476281);
        ViewModel viewModelLIZ = LIZ(viewModelStoreOwner, cls, str, factory, abstractC2761017t);
        interfaceC0247009b.LJJJ();
        return viewModelLIZ;
    }
}
