package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;

/* renamed from: X.1TGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGG extends ViewModelStore implements 06Fg {
    public final /* synthetic */ SAAActivity LIZ;

    public C1TGG(SAAActivity sAAActivity, ViewModelStore viewModelStore) {
        this.LIZ = sAAActivity;
        for (String str : viewModelStore.keys()) {
            ViewModel viewModel = viewModelStore.get(str);
            if (viewModel != null) {
                put(str, viewModel);
            }
        }
    }

    public final void LIZ(String str) {
        SAAActivity sAAActivity = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("use SAAViewModelProviders instead: get: ");
        sbLIZ.append(str);
        sAAActivity.LLLZZ("getViewModelStore", 02y4.LIZIZ(sbLIZ));
    }
}
