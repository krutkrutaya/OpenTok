package X;

import android.content.Context;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0Jtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C125520Jtu extends 030i {
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;

    public C125520Jtu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLL = true;
        this.LLJLLIL = 1;
        this.LLJLLL = 4;
        this.LLJLLIL = C2372050n.LJJ() ? 1 : 0;
        this.LLJLLL = C2372050n.LJJ() ? 4 : 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLIIL() {
        this.LLJLL = false;
        setEllipsize(TextUtils.TruncateAt.MARQUEE);
        setSelected(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJLZIJ() {
        this.LLJLL = true;
        setSelected(false);
        setFocusable(false);
        setFocusableInTouchMode(false);
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public int getLayoutDirection() {
        return this.LLJLLIL;
    }

    public float getLeftFadingEdgeStrength() {
        return 0.0f;
    }

    public float getRightFadingEdgeStrength() {
        return 0.0f;
    }

    public int getTextDirection() {
        return this.LLJLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        setSelected(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super/*android.widget.TextView*/.onFocusChanged(z, i, rect);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onLayout(z, i, i2, i3, i4);
        if (this.LLJLL || ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight() <= 0) {
            return;
        }
        setSelected(false);
        setEllipsize(TextUtils.TruncateAt.MARQUEE);
        setSelected(true);
        setFocusable(true);
        setFocusableInTouchMode(true);
    }

    public final void onWindowFocusChanged(boolean z) {
    }
}
