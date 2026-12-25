package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0b3B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153850b3B extends 0690 {
    public final View LL;

    public C153850b3B(View view) {
        this.LL = view;
    }

    public final void Db(Uri uri, View view, 0BUC r11, Animatable animatable) {
        float f = (r11 != null ? r11.LIZIZ : 90) / (r11 != null ? r11.LIZ : 64);
        double d = f;
        int iLIZJ = d > 1.7d ? C264605Bb.LIZJ(C04BV.LIZIZ(50)) : d >= 1.4d ? C264605Bb.LIZJ(C04BV.LIZIZ(54)) : d >= 1.2d ? C264605Bb.LIZJ(C04BV.LIZIZ(58)) : C264605Bb.LIZJ(C04BV.LIZIZ(64));
        float f2 = iLIZJ * f;
        Number numberValueOf = f2 > ((float) C264605Bb.LIZJ(C04BV.LIZIZ(90))) ? Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(90))) : Float.valueOf(f2);
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = numberValueOf.intValue();
        00fM.U5(this.LL, layoutParams);
    }

    public final void Id(Uri uri, View view, Throwable th) {
    }
}
