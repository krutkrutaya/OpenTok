package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.lang.ref.WeakReference;

/* renamed from: X.0jx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102550jx1 {
    public static final <S extends InterfaceC115906Kn> void LIZ(AssemViewModel<S> assemViewModel, LifecycleOwner lifecycleOwner) {
        assemViewModel.setLifecycleRef(new WeakReference(lifecycleOwner.getLifecycle()));
        assemViewModel.initialize(new C06KS(), new 0575());
    }
}
