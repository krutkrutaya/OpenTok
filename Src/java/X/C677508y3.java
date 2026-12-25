package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.08y3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C677508y3 {
    public static final String LIZ(long j) {
        if (j <= 0) {
            j = 0;
        }
        return j < 10000 ? String.valueOf(C679408yM.LIZIZ(Long.valueOf(j), new C676808xw(null, null, null, 15), null, 0, null, 28)) : String.valueOf(C679408yM.LIZIZ(Long.valueOf(j), new C676808xw(null, EnumC678008y8.COMPACT, null, 13), null, 0, null, 28));
    }

    public static final void LIZIZ(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
    }
}
