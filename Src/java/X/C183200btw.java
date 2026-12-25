package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0btw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183200btw extends TuxTextView {
    public final PorterDuffXfermode LLLFZ;
    public boolean LLLI;

    public C183200btw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
    }

    public final boolean getEnableHollow() {
        return this.LLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLLI) {
            getPaint().setXfermode(this.LLLFZ);
            super/*android.widget.TextView*/.onDraw(canvas);
        } else {
            getPaint().setXfermode(null);
            super/*android.widget.TextView*/.onDraw(canvas);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setEnableHollow(boolean z) {
        this.LLLI = z;
        invalidate();
    }
}
