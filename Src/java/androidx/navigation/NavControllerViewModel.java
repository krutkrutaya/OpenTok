package androidx.navigation;

import X.C349101Zv;
import X.InterfaceC0058001u;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.navigation.NavControllerViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class NavControllerViewModel extends ViewModel implements InterfaceC0058001u {
    public static final C349101Zv LLJJIJI = new ViewModelProvider.Factory() { // from class: X.01Zv
        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final /* synthetic */ ViewModel create(039i r2, AbstractC2761017t abstractC2761017t) {
            return C00HI.LIZJ(this, r2, abstractC2761017t);
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final <T extends ViewModel> T create(Class<T> cls) {
            return new NavControllerViewModel();
        }

        @Override // androidx.lifecycle.ViewModelProvider.Factory
        public final /* synthetic */ ViewModel create(Class cls, AbstractC2761017t abstractC2761017t) {
            return C00HI.LIZIZ(this, cls, abstractC2761017t);
        }
    };
    public final Map<String, ViewModelStore> LL = new LinkedHashMap();

    @Override // androidx.lifecycle.ViewModel
    public final void onCleared() {
        Iterator it = ((LinkedHashMap) this.LL).values().iterator();
        while (it.hasNext()) {
            ((ViewModelStore) it.next()).clear();
        }
        ((LinkedHashMap) this.LL).clear();
    }

    @Override // X.InterfaceC0058001u
    public final ViewModelStore ta1(String str) {
        ViewModelStore viewModelStore = (ViewModelStore) ((LinkedHashMap) this.LL).get(str);
        if (viewModelStore != null) {
            return viewModelStore;
        }
        ViewModelStore viewModelStore2 = new ViewModelStore();
        this.LL.put(str, viewModelStore2);
        return viewModelStore2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NavControllerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} ViewModelStores (");
        Iterator it = ((LinkedHashMap) this.LL).keySet().iterator();
        while (it.hasNext()) {
            sb.append((String) it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
