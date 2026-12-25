package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.SeekBar;

/* renamed from: X.0iCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iCY {
    public static final void LIZ(SeekBar seekBar) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(05Bb.LIZJ(04BV.LIZIZ(100)));
        Integer numLIZJ = 04Ct.LIZJ(2131100579, seekBar.getContext());
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        seekBar.setProgressDrawable(gradientDrawable);
    }
}
