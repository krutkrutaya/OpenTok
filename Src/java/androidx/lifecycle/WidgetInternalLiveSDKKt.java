package androidx.lifecycle;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WidgetInternalLiveSDKKt {
    public static final void ensureViewModel(Fragment fragment, ViewModel viewModel, Function0<String> function0) {
        ViewModelStore viewModelStore = fragment.getViewModelStore();
        String str = (String) function0.invoke();
        if (viewModelStore.get(str) == null) {
            viewModelStore.put(str, viewModel);
        }
    }
}
