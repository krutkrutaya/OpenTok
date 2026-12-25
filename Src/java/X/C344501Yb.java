package X;

import androidx.databinding.ObservableBoolean;
import androidx.databinding.ViewDataBinding;
import java.lang.ref.ReferenceQueue;

/* renamed from: X.01Yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C344501Yb extends C00FB implements C00FD<C00FC> {
    public final C00FG<C00FC> LIZ;

    public C344501Yb(ViewDataBinding viewDataBinding, int i, ReferenceQueue<ViewDataBinding> referenceQueue) {
        this.LIZ = new C00FG<>(viewDataBinding, i, this, referenceQueue);
    }

    @Override // X.C00FD
    public final void LIZ(ObservableBoolean observableBoolean) {
        observableBoolean.addOnPropertyChangedCallback(this);
    }

    @Override // X.C00FD
    public final void LIZIZ(C00FC c00fc) {
        c00fc.removeOnPropertyChangedCallback(this);
    }

    @Override // X.C00FB
    public final void LIZJ(int i, C00FC c00fc) {
        C00FG<C00FC> c00fg = this.LIZ;
        ViewDataBinding viewDataBinding = (ViewDataBinding) c00fg.get();
        if (viewDataBinding == null) {
            c00fg.LIZ();
            return;
        }
        C00FG<C00FC> c00fg2 = this.LIZ;
        if (c00fg2.LIZJ == c00fc && viewDataBinding.LJIIJ(c00fg2.LIZIZ, i, c00fc)) {
            viewDataBinding.LJIIL();
        }
    }
}
