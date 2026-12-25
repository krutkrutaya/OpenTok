package X;

import Y.ALAdapterS20S0200000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.1Wtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257421Wtm {
    public ImageView LIZ;
    public final AnimatorSet LIZIZ;

    public C257421Wtm(C257391Wtj c257391Wtj, Bitmap bitmap, PointF pointF) {
        ImageView imageViewLIZJ = c257391Wtj.LLJJJIL.LIZJ();
        this.LIZ = imageViewLIZJ;
        if (imageViewLIZJ == null) {
            ImageView imageView = new ImageView(c257391Wtj.getContext());
            this.LIZ = imageView;
            int i = C257391Wtj.LLJL;
            c257391Wtj.addView(imageView, new ViewGroup.LayoutParams(i, i));
            imageView.layout(0, 0, i, i);
        }
        ImageView imageView2 = this.LIZ;
        if (imageView2 != null) {
            imageView2.setImageBitmap(bitmap);
            00fM.T4(imageView2, 1.0f);
        }
        ImageView imageView3 = this.LIZ;
        if (imageView3 != null) {
            float f = pointF.x;
            float f2 = C257391Wtj.LLJL / 2;
            00fM.od(imageView3, f - f2);
            00fM.Kd(imageView3, pointF.y - f2);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ImageView imageView4 = this.LIZ;
        if (imageView4 != null) {
            00fM.LJLLLL(0, imageView4);
            if (c257391Wtj.LLJJJJ) {
                imageView4.setLayerType(2, null);
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.7f, 1.1f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 20));
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c257391Wtj.LLJJIJIL, c257391Wtj.LLJJJ);
            valueAnimatorOfInt.setDuration(300L);
            valueAnimatorOfInt.setStartDelay(200L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS251S0100000_42_I1(this, 21));
            valueAnimatorOfInt.addListener(new ALAdapterS20S0200000_42_I1(this, c257391Wtj, 3));
            animatorSet.playSequentially(valueAnimatorOfFloat, valueAnimatorOfInt);
        }
        this.LIZIZ = animatorSet;
    }
}
