package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0QeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C133960QeQ extends LinearLayout {
    public int LL;

    public C133960QeQ() {
        throw null;
    }

    public C133960QeQ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C133960QeQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.RoundedView, i, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.RoundedView_rounded_radius)) {
            this.LL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RoundedView_rounded_radius, 0);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LL > 0) {
            setClipToOutline(true);
            setOutlineProvider(new 0V67(this.LL, i, i2));
        }
    }

    public void setRadius(int i) {
        this.LL = i;
        if (getHeight() == 0 || getWidth() == 0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        if (this.LL > 0) {
            setClipToOutline(true);
            setOutlineProvider(new 0V67(this.LL, width, height));
        }
    }
}
