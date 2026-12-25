package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0383, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0383 extends AbstractC0155034q {
    public AnonymousClass0383(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public AnonymousClass0383(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100539 : 0);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(14)));
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(1)));
        setRatingEnableTouch(false);
        setHasOffset(true);
    }

    public final float getValue() {
        return getRatingValue();
    }

    public final void setRatingIconSizePx(int i) {
        setRatingSize(i);
        requestLayout();
    }

    public final void setValue(float f) {
        setRatingValue(f);
    }
}
