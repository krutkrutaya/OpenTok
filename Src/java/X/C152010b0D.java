package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0b0D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152010b0D {
    public static View LIZ(02LM r6) {
        final FrameLayout frameLayout = new FrameLayout(r6);
        01de r3 = new 01de(r6);
        r3.setAnimation(05o5.LIZIZ(r6) ? 2130775460 : 2130775461);
        r3.setRepeatCount(0);
        r3.setScaleType(ImageView.ScaleType.FIT_CENTER);
        if (C267805Ch.LIZLLL(r6)) {
            00fM.xc(r3, -1.0f);
        }
        frameLayout.addView((View) r3, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        final TuxTextView tuxTextView = new TuxTextView(r6, (AttributeSet) null, 6, 0);
        tuxTextView.setText(r6.getString(2131841347));
        tuxTextView.setTuxFont(103);
        tuxTextView.setGravity(8388627);
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, r6);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        00fM.w3(frameLayout.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0aXJ
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                00fM.B3(frameLayout.getViewTreeObserver(), this);
                int width = frameLayout.getWidth();
                int height = frameLayout.getHeight();
                if (width <= 0 || height <= 0) {
                    return;
                }
                float fMin = Math.min(width / 276.0f, height / 140.0f);
                int i = (int) (fMin * 276.0f);
                int i2 = (int) (fMin * 140.0f);
                int i3 = (width - i) / 2;
                int i4 = (height - i2) / 2;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) tuxTextView.getLayoutParams();
                float f = i;
                layoutParams.setMarginStart(i3 + ((int) ((36.0f * f) / 276.0f)));
                float f2 = i2;
                layoutParams.topMargin = i4 + ((int) ((37.0f * f2) / 140.0f));
                layoutParams.width = (int) ((f * 176.0f) / 276.0f);
                layoutParams.height = (int) ((f2 * 40.0f) / 140.0f);
                00fM.U6(tuxTextView, layoutParams);
            }
        });
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388659;
        frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        r3.playAnimation();
        return frameLayout;
    }
}
