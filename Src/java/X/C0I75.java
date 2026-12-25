package X;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.0i75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i75 extends 005S {
    public final long LLJJIJI;
    public final TimeInterpolator LLJJIJIIJIL;
    public final float LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0i75(Context context, AttributeSet attributeSet) {
        int iIntValue;
        super(context, attributeSet);
        this.LLJJIJI = 200L;
        this.LLJJIJIIJIL = new DecelerateInterpolator();
        float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(0Zz2.LIZ(getContext()) ? -20 : 20));
        this.LLJJIJIL = fLIZIZ;
        Context context2 = getContext();
        float fApplyDimension = TypedValue.applyDimension(1, 3.0f, context2.getResources().getDisplayMetrics()) / 2;
        Integer numLIZJ = 04Ct.LIZJ(2131099774, context2);
        if (numLIZJ != null) {
            iIntValue = numLIZJ.intValue();
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131099774, new 01H3(context2, 2131886961));
            iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        }
        setProgressDrawable(new 0cBB(fApplyDimension, iIntValue, 05Bb.LIZJ(04BV.LIZIZ(0))));
        05CD.LIZJ(this);
        setTranslationX(fLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setInitialTextSizeParams(int i) {
        setProgress(i);
    }
}
