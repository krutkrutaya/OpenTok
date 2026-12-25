package X;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0Glk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19770Glk extends 02Ko {
    public final 02zH LL;

    public C19770Glk(Context context) {
        this(context, null, 6, 0);
    }

    public C19770Glk(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C19770Glk(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 02zF.LIZJ(new C20420Gmn());
    }

    public /* synthetic */ C19770Glk(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    private final Handler getEndHandler() {
        return (Handler) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super/*android.widget.FrameLayout*/.dispatchTouchEvent(motionEvent);
    }

    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
    }

    public final void setOnScrollListener(InterfaceC21590Gog interfaceC21590Gog) {
    }
}
