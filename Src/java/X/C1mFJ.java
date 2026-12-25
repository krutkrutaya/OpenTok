package X;

import androidx.lifecycle.SharedViewModelProvider;
import androidx.lifecycle.ViewModel;

/* renamed from: X.1mFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mFJ<VM extends ViewModel> implements 02zH<VM> {
    public final 02zH<C361981mFx> LL;
    public final 039i<VM> LLJJIJI;
    public final String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C1mFJ(String str, 02zH r2, 039j r3) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object getValue() {
        ViewModel viewModel;
        SharedViewModelProvider sharedViewModelProvider = new SharedViewModelProvider(((C361981mFx) this.LL.getValue()).getDefaultViewModelProviderFactory());
        String str = this.LLJJIJIIJIL;
        if (str == null || (viewModel = sharedViewModelProvider.get(((C361981mFx) this.LL.getValue()).getLifecycle(), str, 03cf.LIZ(this.LLJJIJI))) == null) {
            viewModel = sharedViewModelProvider.get(((C361981mFx) this.LL.getValue()).getLifecycle(), 03cf.LIZ(this.LLJJIJI));
        }
        this.LLJJIJIL = true;
        return viewModel;
    }

    public final boolean isInitialized() {
        return this.LLJJIJIL;
    }
}
