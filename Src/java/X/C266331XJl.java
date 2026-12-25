package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1XJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C266331XJl extends AppCompatTextView {
    public 1aqq LLJJJJJIL;

    public C266331XJl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VectorTextView);
            setDrawableTextViewParams(new 1aqq(1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableStart, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableEnd, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableBottom, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableTop, Integer.MIN_VALUE)), (CharSequence) null, (Integer) null, (Integer) null, (Integer) null, 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawablePadding, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getColor(R.styleable.VectorTextView_balloon_drawableTintColor, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableWidth, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableHeight, Integer.MIN_VALUE)), 1TYf.LIZ(typedArrayObtainStyledAttributes.getResourceId(R.styleable.VectorTextView_balloon_drawableSquareSize, Integer.MIN_VALUE)), 8176));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final 1aqq getDrawableTextViewParams() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDrawableTextViewParams(1aqq r1) {
        if (r1 != null) {
            1aqo.LIZ(this, r1);
        } else {
            r1 = null;
        }
        this.LLJJJJJIL = r1;
    }
}
