package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0kCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kCL extends 031L {
    public boolean LLLLILI;

    public C0kCL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C0kCL(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void setNeedCustomColor(boolean z) {
        this.LLLLILI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPressed(boolean z) {
        if (this.LLLLILI) {
            return;
        }
        super/*android.widget.TextView*/.setPressed(z);
    }
}
