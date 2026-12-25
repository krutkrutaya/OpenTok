package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Blv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81570Blv extends FrameLayout {
    public Function1<? super Integer, Boolean> LL;

    public C81570Blv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        Function1<? super Integer, Boolean> function1 = this.LL;
        return function1 == null ? super.canScrollVertically(i) : ((Boolean) function1.invoke(Integer.valueOf(i))).booleanValue();
    }

    public final Function1<Integer, Boolean> getCanVerticalScrollCallback() {
        return this.LL;
    }

    public final void setCanVerticalScrollCallback(Function1<? super Integer, Boolean> function1) {
        this.LL = function1;
    }
}
