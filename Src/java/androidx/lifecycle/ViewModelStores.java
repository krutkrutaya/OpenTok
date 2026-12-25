package androidx.lifecycle;

import X.C02LM;
import androidx.fragment.app.Fragment;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ViewModelStores {
    public static ViewModelStore of(C02LM c02lm) {
        return c02lm.getViewModelStore();
    }

    public static ViewModelStore of(Fragment fragment) {
        return fragment.getViewModelStore();
    }
}
