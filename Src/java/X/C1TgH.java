package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStore;

/* renamed from: X.1TGH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGH extends ViewModelStore implements 06Fg {
    public final /* synthetic */ 038E LIZ;

    public C1TGH(038E r4, ViewModelStore viewModelStore) {
        this.LIZ = r4;
        for (String str : viewModelStore.keys()) {
            ViewModel viewModel = viewModelStore.get(str);
            if (viewModel != null) {
                put(str, viewModel);
            }
        }
    }

    public final void LIZ(String str) {
        038E r2 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewModelStore get: ");
        sbLIZ.append(str);
        038E.throwSAFLifecycleCheckException$default(r2, 02y4.LIZIZ(sbLIZ), false, false, (String) null, 14, (Object) null);
    }
}
