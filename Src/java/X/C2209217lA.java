package X;

import Y.AUListenerS209S0200000_30_I1;
import android.animation.ValueAnimator;
import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.17lA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2209217lA {
    public static final void LIZ(ViewPager2 viewPager2, int i, InterfaceC2210217lK interfaceC2210217lK) {
        int height = viewPager2.getHeight();
        if (i == height) {
            return;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, i);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS209S0200000_30_I1(viewPager2, interfaceC2210217lK, 4));
        valueAnimatorOfInt.addListener(interfaceC2210217lK);
        valueAnimatorOfInt.start();
    }
}
