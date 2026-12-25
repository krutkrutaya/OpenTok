package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1Kgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C225491Kgf extends FrameLayout implements 1b4u {
    public static final Interpolator LLJL = new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public Animator LLJJIJIIJIL;
    public ARunnableS14S0100100_36_I1 LLJJIJIL;
    public ARunnableS85S0100000_36_I1 LLJJJ;
    public Bitmap LLJJJIL;
    public Function1<? super Boolean, Unit> LLJJJJ;
    public boolean LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C225491Kgf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        02yg r2 = 02yg.NONE;
        this.LL = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1201));
        this.LLJJIJI = C02zF.LIZIZ(r2, new AwS526S0100000_36_I1(this, 1200));
        float f = getResources().getDisplayMetrics().density * 24.0f;
        this.LLJJJJLIIL = f;
        this.LLJJL = 05Bb.LIZJ(f * 2.0f);
        this.LLJJLIIIJLLLLLLLZ = 1073741824;
    }

    private final TuxTextView getBubbleTextView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    private final View getContentContainer() {
        return (View) this.LL.getValue();
    }

    public final void LIZ(long j, long j2, String str) {
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = this.LLJJIJIL;
        if (aRunnableS14S0100100_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS14S0100100_36_I1);
        }
        this.LLJJIJIL = null;
        Animator animator = this.LLJJIJIIJIL;
        if (animator != null) {
            this.LLJJIJIIJIL = null;
            animator.cancel();
        }
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJJJ;
        if (aRunnableS85S0100000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS85S0100000_36_I1);
        }
        this.LLJJJ = null;
        LJI(false);
        getBubbleTextView().setText(str);
        00fM.LLLLLZIL(getBubbleTextView(), 0);
        getContentContainer().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(this.LLJJL, 1073741824));
        int measuredWidth = getContentContainer().getMeasuredWidth();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(measuredWidth, this.LLJJL, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(measuredWidth, this.LLJJL, Bitmap.Config.ARGB_8888);
        try {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(getBubbleBackgroundColor());
            float f = this.LLJJL;
            gradientDrawable.setCornerRadii(new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f});
            gradientDrawable.setBounds(0, 0, measuredWidth, this.LLJJL);
            gradientDrawable.draw(new Canvas(bitmapCreateBitmap2));
            canvas.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
            float f2 = this.LLJJJJLIIL;
            canvas.drawCircle(0.0f, f2, f2, paint);
            paint.setXfermode(null);
            00fM.LJJJ(bitmapCreateBitmap2);
            Bitmap bitmap = this.LLJJJIL;
            this.LLJJJIL = bitmapCreateBitmap;
            getContentContainer().setBackground(new BitmapDrawable(getResources(), bitmapCreateBitmap));
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            00fM.R4(getContentContainer(), 1.0f);
            00fM.md(getContentContainer(), (-getContentContainer().getMeasuredWidth()) + (this.LLJJJJLIIL * 2.0f));
            int visibility = getVisibility();
            setVisibility(4);
            059S.LIZIZ(visibility, 4, this);
            ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I12 = new ARunnableS14S0100100_36_I1(j2, this, 9);
            this.LLJJIJIL = aRunnableS14S0100100_36_I12;
            HandlerHook.viewPostDelay(this, aRunnableS14S0100100_36_I12, j);
        } catch (Throwable th) {
            00fM.LJJJ(bitmapCreateBitmap2);
            throw th;
        }
    }

    public final void LIZIZ() {
        Animator animator = this.LLJJIJIIJIL;
        if (animator != null) {
            this.LLJJIJIIJIL = null;
            animator.cancel();
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorLIZJ = LIZJ(View.ALPHA, getContentContainer().getAlpha(), 0.0f);
        objectAnimatorLIZJ.setDuration(200L);
        animatorSet.playTogether(objectAnimatorLIZJ, LIZJ(View.TRANSLATION_X, getContentContainer().getTranslationX(), -getContentContainer().getMeasuredWidth()));
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 14));
        this.LLJJIJIIJIL = animatorSet;
        animatorSet.start();
    }

    public final ObjectAnimator LIZJ(Property<View, Float> property, float f, float f2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContentContainer(), property, f, f2);
        objectAnimatorOfFloat.setDuration(250L);
        objectAnimatorOfFloat.setInterpolator(LLJL);
        return objectAnimatorOfFloat;
    }

    public final void LIZLLL() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        00fM.R4(getContentContainer(), 1.0f);
        00fM.md(getContentContainer(), 0.0f);
        LJI(false);
    }

    public final void LJ() {
        hide();
        getContentContainer().setBackground(null);
        Bitmap bitmap = this.LLJJJIL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final void LJFF() {
        LJI(true);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        ObjectAnimator objectAnimatorLIZJ = LIZJ(View.TRANSLATION_X, getContentContainer().getTranslationX(), 0.0f);
        objectAnimatorLIZJ.addListener(new ALAdapterS18S0100000_36_I1(this, 15));
        this.LLJJIJIIJIL = objectAnimatorLIZJ;
        00fM.te(objectAnimatorLIZJ);
    }

    public final void LJI(boolean z) {
        if (this.LLJJJJJIL == z) {
            return;
        }
        this.LLJJJJJIL = z;
        Function1<? super Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
    }

    public int getBubbleBackgroundColor() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void hide() {
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = this.LLJJIJIL;
        if (aRunnableS14S0100100_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS14S0100100_36_I1);
        }
        this.LLJJIJIL = null;
        Animator animator = this.LLJJIJIIJIL;
        if (animator != null) {
            this.LLJJIJIIJIL = null;
            animator.cancel();
        }
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJJJ;
        if (aRunnableS85S0100000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS85S0100000_36_I1);
        }
        this.LLJJJ = null;
        LIZLLL();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        getBubbleTextView().setTuxFont(61);
    }

    public void setBubbleClickListener(Function0<Unit> function0) {
        ACListenerS115S0100000_36_I1 aCListenerS115S0100000_36_I1 = function0 == null ? null : new ACListenerS115S0100000_36_I1(function0, 119);
        if (04oX.LIZ) {
            if (aCListenerS115S0100000_36_I1 != null) {
                aCListenerS115S0100000_36_I1 = new f(aCListenerS115S0100000_36_I1);
                aCListenerS115S0100000_36_I1 = new a(aCListenerS115S0100000_36_I1);
            }
        } else if (aCListenerS115S0100000_36_I1 != null) {
            aCListenerS115S0100000_36_I1 = new a(aCListenerS115S0100000_36_I1);
        }
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aCListenerS115S0100000_36_I1);
    }

    public void setOnExpandedStateChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJ = function1;
    }
}
