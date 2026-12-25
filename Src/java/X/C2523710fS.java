package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.10fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2523710fS implements 01Av {
    public static final C2523710fS LL = new C2523710fS();

    public final 01AQ LIZ(View view, 01AQ r6) {
        FrameLayout.LayoutParams layoutParams;
        00ev r3 = r6.LIZJ(2);
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            0Cer.LIZ.getClass();
            layoutParams.bottomMargin = 05Bb.LIZJ(0Cer.LIZ(40)) + r3.LIZLLL;
            00fM.U5(view, layoutParams);
        }
        return r6;
    }
}
