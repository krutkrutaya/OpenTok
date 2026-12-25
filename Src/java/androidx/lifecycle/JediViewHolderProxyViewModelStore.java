package androidx.lifecycle;

import X.02zF;
import X.02zH;
import X.C759502z1;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class JediViewHolderProxyViewModelStore {
    public final 02zH viewModels$delegate = 02zF.LIZJ(C759502z1.get$arr$(35));

    private final HashMap<String, ViewModel> getViewModels() {
        return (HashMap) this.viewModels$delegate.getValue();
    }

    public final void clear() {
        Iterator<T> it = getViewModels().values().iterator();
        while (it.hasNext()) {
            ((ViewModel) it.next()).onCleared();
        }
        getViewModels().clear();
    }

    public final ViewModel get(String str) {
        return getViewModels().get(str);
    }

    public final void put(String str, ViewModel viewModel) {
        ViewModel viewModelPut = getViewModels().put(str, viewModel);
        if (viewModelPut != null) {
            viewModelPut.onCleared();
        }
    }
}
