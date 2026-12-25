package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.detail.ui.DetailLoadStateManager;

/* renamed from: X.0m1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104530m1o {
    public static DetailLoadStateManager LIZ(02LM r1) {
        return (DetailLoadStateManager) ViewModelProviders.of(r1, new ViewModelProvider.Factory() { // from class: X.0m1p
            public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
                return 00HI.LIZJ(this, interfaceC0277039i, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new DetailLoadStateManager();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(DetailLoadStateManager.class);
    }
}
