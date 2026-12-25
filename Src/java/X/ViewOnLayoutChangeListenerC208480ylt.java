package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ylt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC208480ylt implements View.OnLayoutChangeListener {
    public final /* synthetic */ Function1<View, Boolean> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnLayoutChangeListenerC208480ylt(Function1<? super View, Boolean> function1) {
        this.LL = function1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((Boolean) this.LL.invoke(view)).booleanValue()) {
            view.removeOnLayoutChangeListener(this);
        }
    }
}
