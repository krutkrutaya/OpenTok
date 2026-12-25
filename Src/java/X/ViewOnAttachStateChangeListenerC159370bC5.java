package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.Binding;

/* renamed from: X.0bC5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC159370bC5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Binding LL;

    public ViewOnAttachStateChangeListenerC159370bC5(Binding binding) {
        this.LL = binding;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        040a r0 = this.LL.LJIIJ;
        if (r0 == null || !r0.isActive()) {
            Binding binding = this.LL;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(binding.LIZLLL);
            03MN r02 = 03M1.LIZ;
            binding.LJIIJ = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new 0LzR(binding, (03z4) null), 2);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LIZJ();
    }
}
