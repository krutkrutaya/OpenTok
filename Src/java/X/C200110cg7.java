package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Random;

/* renamed from: X.0cg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200110cg7 extends LinearLayout {
    public final ArrayList<View> LL;
    public final ArrayList<ValueAnimator> LLJJIJI;
    public final Random LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final long LLJJL;

    public C200110cg7(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes;
        super(context, attributeSet, 0);
        this.LL = new ArrayList<>();
        this.LLJJIJI = new ArrayList<>();
        this.LLJJIJIIJIL = new Random();
        if (attributeSet != null && (typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ttlive_chat_audio_wave)) != null) {
            this.LLJJIJIL = (int) typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_chat_audio_wave_wave_max_height, C2372050n.LIZIZ(24.0f));
            this.LLJJJ = (int) typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_chat_audio_wave_wave_min_height, C2372050n.LIZIZ(4.0f));
            this.LLJJJIL = (int) typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_chat_audio_wave_wave_margin, C2372050n.LIZIZ(4.0f));
            this.LLJJJJ = (int) typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_chat_audio_wave_wave_width, C2372050n.LIZIZ(2.0f));
            this.LLJJJJJIL = (int) typedArrayObtainStyledAttributes.getDimension(R$styleable.ttlive_chat_audio_wave_wave_corner, C2372050n.LIZIZ(1.0f));
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getInt(R$styleable.ttlive_chat_audio_wave_wave_count, 13);
            this.LLJJL = typedArrayObtainStyledAttributes.getInt(R$styleable.ttlive_chat_audio_wave_wave_animator_time, 600);
            typedArrayObtainStyledAttributes.recycle();
        }
        int i = this.LLJJJJLIIL;
        for (int i2 = 0; i2 < i; i2++) {
            final View view = new View(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LLJJJJ, this.LLJJJ);
            int i3 = this.LLJJJIL >> 1;
            layoutParams.setMargins(i3, 0, i3, 0);
            00fM.U5(view, layoutParams);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(this.LLJJJJJIL);
            gradientDrawable.setColor(-1);
            view.setBackground(gradientDrawable);
            this.LL.add(view);
            addView(view);
            ArrayList<ValueAnimator> arrayList = this.LLJJIJI;
            final ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(1, 2);
            valueAnimatorOfInt.setRepeatCount(-1);
            valueAnimatorOfInt.setDuration(this.LLJJL);
            valueAnimatorOfInt.setInterpolator(new AccelerateDecelerateInterpolator());
            valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(view) { // from class: X.0cg8
                public final View LL;

                {
                    this.LL = view;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    View view2 = this.LL;
                    view2.getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                    view2.requestLayout();
                }
            });
            valueAnimatorOfInt.addListener(new AnimatorListenerAdapter(this, valueAnimatorOfInt) { // from class: X.0cg9
                public final C200110cg7 LL;
                public final ValueAnimator LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = valueAnimatorOfInt;
                }

                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                    ValueAnimator valueAnimator = this.LLJJIJI;
                    int viewAnimatorHeight = this.LL.getViewAnimatorHeight();
                    int i4 = this.LL.LLJJJ;
                    valueAnimator.setIntValues(i4, viewAnimatorHeight, i4);
                }
            });
            arrayList.add(valueAnimatorOfInt);
        }
    }

    public final int getViewAnimatorHeight() {
        float fNextInt = this.LLJJIJIIJIL.nextInt(10) / 10.0f;
        double d = fNextInt;
        if (d > 0.9d) {
            return this.LLJJIJIL;
        }
        if (d < 0.2d) {
            return this.LLJJJ;
        }
        int i = this.LLJJIJIL;
        int i2 = (int) (((i - r2) * fNextInt) + this.LLJJJ);
        return i2 > i ? i : i2;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        if (i != 0) {
            Iterator<ValueAnimator> it2 = this.LLJJIJI.iterator();
            while (it2.hasNext()) {
                it2.next().cancel();
            }
        }
    }
}
