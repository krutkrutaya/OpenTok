package X;

import Y.ALAdapterS17S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import java.util.ArrayList;

/* renamed from: X.1J3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323121J3a {
    public final SeekBar LIZ;
    public final ImageView LIZIZ;
    public final ImageView LIZJ;
    public final 0c3u LIZLLL;
    public final InteractStickerStruct LJ;
    public final Context LJFF;

    public C323121J3a(SeekBar seekBar, ImageView imageView, ImageView imageView2, 0c3u r4, InteractStickerStruct interactStickerStruct, Context context) {
        this.LIZ = seekBar;
        this.LIZIZ = imageView;
        this.LIZJ = imageView2;
        this.LIZLLL = r4;
        this.LJ = interactStickerStruct;
        this.LJFF = context;
    }

    public final void LIZ() {
        SeekBar seekBar = this.LIZ;
        if (seekBar != null) {
            seekBar.setProgress(0);
        }
        SeekBar seekBar2 = this.LIZ;
        if (seekBar2 != null) {
            seekBar2.setMax(100);
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 14);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 12));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setStartDelay(1000L);
        valueAnimatorOfInt.setInterpolator(08cb.LJII());
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(14, 0);
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS244S0100000_35_I1(this, 13));
        valueAnimatorOfInt2.setDuration(300L);
        valueAnimatorOfInt2.setStartDelay(200L);
        valueAnimatorOfInt2.setInterpolator(08cb.LJII());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.start();
    }

    public final void LIZIZ() {
        SeekBar seekBar = this.LIZ;
        if (seekBar == null || this.LIZJ == null) {
            return;
        }
        ImageView imageView = this.LIZJ;
        C128000fM.ke(imageView, (this.LIZLLL.LIZJ(seekBar) + this.LIZ.getLeft()) - (this.LIZJ.getWidth() / 2.0f));
        C128000fM.qe(imageView, this.LIZ.getY());
        C128000fM.LJLLLL(0, imageView);
        ImageView imageView2 = this.LIZJ;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) View.TRANSLATION_Y, imageView2.getTranslationY(), this.LIZJ.getTranslationY() - 80.0f);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJII());
        C128000fM.te(objectAnimatorOfFloat);
    }

    public final void LIZJ(int i) {
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        ImageView imageView = this.LIZJ;
        if (imageView != null) {
            ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(imageView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, imageView.getTranslationY(), this.LIZJ.getTranslationY() - 500.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, this.LIZJ.getScaleX(), 3.6f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, this.LIZJ.getScaleY(), 3.6f));
            objectAnimatorOfPropertyValuesHolder.setDuration(750L);
            objectAnimatorOfPropertyValuesHolder.setInterpolator(08cb.LJFF());
            arrayList.add(objectAnimatorOfPropertyValuesHolder);
        }
        ImageView imageView2 = this.LIZJ;
        if (imageView2 != null) {
            ObjectAnimator objectAnimatorOfPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(imageView2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 3.6f, 5.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 3.6f, 5.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 1.0f, 0.0f));
            objectAnimatorOfPropertyValuesHolder2.setDuration(300L);
            objectAnimatorOfPropertyValuesHolder2.setInterpolator(08cb.LJ());
            objectAnimatorOfPropertyValuesHolder2.addListener(new ALAdapterS17S0100000_35_I1(this, 15));
            arrayList.add(objectAnimatorOfPropertyValuesHolder2);
        }
        0c3u r4 = this.LIZLLL;
        SeekBar seekBar = this.LIZ;
        int progress = seekBar != null ? seekBar.getProgress() : 0;
        r4.getClass();
        if (Math.abs(i - progress) > 15) {
            SeekBar seekBar2 = this.LIZ;
            if (seekBar2 != null && this.LIZIZ != null) {
                ImageView imageView3 = this.LIZIZ;
                0c3u r10 = this.LIZLLL;
                r10.getClass();
                float width = ((seekBar2.getWidth() - seekBar2.getPaddingStart()) - seekBar2.getPaddingEnd()) * (i / seekBar2.getMax());
                float paddingStart = seekBar2.getPaddingStart() + width;
                float paddingEnd = (seekBar2.getPaddingEnd() + r8) - width;
                if (05Ch.LIZLLL(r10.LIZ)) {
                    paddingStart = paddingEnd;
                }
                C128000fM.ke(imageView3, (paddingStart + this.LIZ.getLeft()) - (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.6d))) / 2.0f));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LIZIZ, (Property<ImageView, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setStartDelay(300L);
                objectAnimatorOfFloat.setDuration(250L);
                objectAnimatorOfFloat.setInterpolator(08cb.LJII());
                objectAnimatorOfFloat.addListener(new ALAdapterS17S0100000_35_I1(this, 14));
                arrayList.add(objectAnimatorOfFloat);
            }
        } else {
            SeekBar seekBar3 = this.LIZ;
            if (seekBar3 != null && this.LIZIZ != null) {
                C128000fM.ke(this.LIZIZ, (this.LIZLLL.LIZJ(seekBar3) + this.LIZ.getLeft()) - (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.6d))) / 2.0f));
                C128000fM.LJLLLL(4, this.LIZIZ);
            }
        }
        animatorSet.playSequentially(arrayList);
        animatorSet.start();
    }

    public final void LIZLLL(int i) {
        SeekBar seekBar = this.LIZ;
        if (seekBar == null || this.LIZJ == null) {
            return;
        }
        float f = 1;
        float f2 = ((i / 100.0f) * 2.0f) + f;
        float fLIZJ = (this.LIZLLL.LIZJ(seekBar) + this.LIZ.getLeft()) - (this.LIZJ.getWidth() / 2.0f);
        ImageView imageView = this.LIZJ;
        C128000fM.ke(imageView, fLIZJ);
        C128000fM.sc(imageView, f2);
        C128000fM.Tc(imageView, f2);
        C128000fM.Kd(this.LIZJ, ((-1) * ((this.LIZJ.getWidth() * (f2 - f)) / 2)) - 80.0f);
    }
}
