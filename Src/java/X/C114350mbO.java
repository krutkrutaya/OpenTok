package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.0mbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114350mbO implements ViewModelProvider.Factory {
    public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
        return 00HI.LIZJ(this, interfaceC0277039i, r3);
    }

    public final <T extends ViewModel> T create(Class<T> cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorTabViewModel");
        sbLIZ.append(" should be created in the activity before being used.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
        return 00HI.LIZIZ(this, cls, r3);
    }
}
