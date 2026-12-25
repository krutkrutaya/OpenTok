package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* renamed from: X.129B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129B extends ConstraintLayout {
    public Function1<? super MotionEvent, Unit> LL;

    public C129B(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C129B(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = AFwS210S0000000_28_I1.get$arr$(243);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LL.invoke(motionEvent);
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final Function1<MotionEvent, Unit> getDispatchEventListener() {
        return this.LL;
    }

    public final void setDispatchEventListener(Function1<? super MotionEvent, Unit> function1) {
        this.LL = function1;
    }
}
