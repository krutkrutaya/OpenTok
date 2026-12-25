package Y;

import X.00fM;
import X.03K8;
import X.C264605Bb;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS2S0112000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public boolean z1;

    public AUListenerS2S0112000_17_I1(int i, int i2, TextView textView, int i3) {
        this.$t = i3;
        this.z1 = true;
        this.l0 = textView;
        this.i2 = i;
        this.i3 = i2;
    }

    public AUListenerS2S0112000_17_I1(View view, int i, int i2, boolean z, int i3) {
        this.$t = i3;
        this.l0 = view;
        this.z1 = z;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void onAnimationUpdate$0(AUListenerS2S0112000_17_I1 aUListenerS2S0112000_17_I1, ValueAnimator valueAnimator) {
        float animatedFraction = aUListenerS2S0112000_17_I1.z1 ? valueAnimator.getAnimatedFraction() : 1 - valueAnimator.getAnimatedFraction();
        TextView textView = (TextView) aUListenerS2S0112000_17_I1.l0;
        int i = aUListenerS2S0112000_17_I1.i2;
        int i2 = aUListenerS2S0112000_17_I1.i3;
        float f = ((i >> 24) & 255) / 255.0f;
        float fPow = (float) Math.pow(((i >> 16) & 255) / 255.0f, 2.2d);
        float fPow2 = (float) Math.pow(((i >> 8) & 255) / 255.0f, 2.2d);
        float fPow3 = (float) Math.pow((i & 255) / 255.0f, 2.2d);
        float fPow4 = (float) Math.pow(((i2 >> 16) & 255) / 255.0f, 2.2d);
        textView.setShadowLayer(8.0f, 0.0f, 1.0f, (C264605Bb.LIZJ(((float) Math.pow(fPow + ((fPow4 - fPow) * animatedFraction), 0.45454545454545453d)) * 255.0f) << 16) | (C264605Bb.LIZJ((f + (((((i2 >> 24) & 255) / 255.0f) - f) * animatedFraction)) * 255.0f) << 24) | (C264605Bb.LIZJ(((float) Math.pow(fPow2 + ((((float) Math.pow(((i2 >> 8) & 255) / 255.0f, 2.2d)) - fPow2) * animatedFraction), 0.45454545454545453d)) * 255.0f) << 8) | C264605Bb.LIZJ(((float) Math.pow(fPow3 + (animatedFraction * (((float) Math.pow((i2 & 255) / 255.0f, 2.2d)) - fPow3)), 0.45454545454545453d)) * 255.0f));
    }

    public static final void onAnimationUpdate$1(AUListenerS2S0112000_17_I1 aUListenerS2S0112000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS2S0112000_17_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U6((View) aUListenerS2S0112000_17_I1.l0, layoutParams);
        int i = aUListenerS2S0112000_17_I1.z1 ? aUListenerS2S0112000_17_I1.i2 : aUListenerS2S0112000_17_I1.i3;
        if (i < 1) {
            i = 1;
        }
        00fM.y5((View) aUListenerS2S0112000_17_I1.l0, 03K8.LJ(iIntValue / i, 0.0f, 1.0f));
    }

    public static final void onAnimationUpdate$2(AUListenerS2S0112000_17_I1 aUListenerS2S0112000_17_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.LayoutParams layoutParams = ((View) aUListenerS2S0112000_17_I1.l0).getLayoutParams();
        layoutParams.height = iIntValue;
        00fM.U6((View) aUListenerS2S0112000_17_I1.l0, layoutParams);
        int i = aUListenerS2S0112000_17_I1.z1 ? aUListenerS2S0112000_17_I1.i2 : aUListenerS2S0112000_17_I1.i3;
        if (i < 1) {
            i = 1;
        }
        00fM.y5((View) aUListenerS2S0112000_17_I1.l0, 03K8.LJ(iIntValue / i, 0.0f, 1.0f));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
        }
    }
}
