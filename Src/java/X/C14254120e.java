package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.120e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14254120e extends 034q {
    public C14254120e(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100539);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(16)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        setRatingEnableTouch(false);
        setHasOffset(true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxRatingBar, 2131100539, 0);
        setValue(typedArrayObtainStyledAttributes.getFloat(R.styleable.TuxRatingBar_tux_ratingBarValue, 0.0f));
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.UcpRatingBar, 2131100539, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.UcpRatingBar_ucp_ratingStarSize, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(R.styleable.UcpRatingBar_ucp_ratingStarSpacing, -1);
        typedArrayObtainStyledAttributes2.recycle();
        if (dimensionPixelSize > 0) {
            setRatingSize(dimensionPixelSize);
        }
        if (dimensionPixelSize2 >= 0) {
            setRatingSpacing(dimensionPixelSize2);
        }
    }

    public final float getValue() {
        return getRatingValue();
    }

    public final void setValue(float f) {
        setRatingValue(f);
    }
}
