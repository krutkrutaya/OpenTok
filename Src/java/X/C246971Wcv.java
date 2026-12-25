package X;

import Y.ALAdapterS20S0200000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S0201000_17_I1;
import kotlin.jvm.internal.AwS117S0110000_42_I1;
import kotlin.jvm.internal.AwS155S1100000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C246971Wcv extends FrameLayout {
    public boolean LL;
    public String LLJJIJI;
    public final long LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public CharSequence LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public AnimatorSet LLJJJJLIIL;
    public AnimatorSet LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public C246971Wcv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C246971Wcv(Context context, AttributeSet attributeSet, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super(context, attributeSet, i);
        this.LLJJIJI = "";
        this.LLJJIJIIJIL = 350L;
        this.LLJJJ = -1;
        this.LLJJJIL = "";
        this.LLJJLIIIJLLLLLLLZ = Integer.MAX_VALUE;
        this.LLJL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 63));
        this.LLJLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 67));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 64));
        this.LLJLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 65));
        this.LLJLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 60));
        this.LLJLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 66));
        this.LLJZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 62));
        FrameLayout.inflate(context, getLayoutResId(), this);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.ShapeBubbleView, i, 0);
        try {
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShapeBubbleView_sbv_radius, 0.0f);
            this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.ShapeBubbleView_sbv_background_color, -7829368);
            typedArrayObtainStyledAttributes.recycle();
            ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginStart((int) this.LLJJIJIL);
            }
            this.LLJJJJJIL = getContentView().getTextSize();
            LIZIZ();
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    private final Interpolator getAnimInterpolator() {
        return new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f);
    }

    private final TuxIconView getArrowView() {
        return (TuxIconView) this.LLJLLIL.getValue();
    }

    private final TuxTextView getFirstRowContentView() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    private final TuxTextView getSecondRowContentView() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    private final ViewGroup getTwoRowContentView() {
        return (ViewGroup) this.LLJLIL.getValue();
    }

    public final void LIZ() {
        AnimatorSet animatorSet = this.LLJJL;
        if (animatorSet == null || !animatorSet.isRunning()) {
            return;
        }
        AnimatorSet animatorSet2 = this.LLJJL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        00fM.LLLLILI(this, 8);
    }

    public void LIZIZ() {
        C075D.LIZIZ(new AwS532S0100000_42_I1(this, 61));
    }

    public int LIZJ() {
        getShapeContentContainer().setBackground(null);
        if (this.LL) {
            00fM.LJLZ(8, getContentView());
            00fM.LJLLJ(0, getTwoRowContentView());
            getFirstRowContentView().setText(this.LLJJJIL);
            getSecondRowContentView().setText(this.LLJJIJI);
        } else {
            00fM.LJLZ(0, getContentView());
            00fM.LJLLJ(8, getTwoRowContentView());
            if (this.LLJJJJJIL > 0.0f && getContentView().getPaint().getTextSize() != this.LLJJJJJIL) {
                getContentView().getPaint().setTextSize(this.LLJJJJJIL);
            }
            C075D.LIZLLL(new AwS113S0201000_17_I1(this.LLJJLIIIJLLLLLLLZ, getContentView(), this.LLJJJIL, 9));
            getContentView().setText(this.LLJJJIL);
        }
        getShapeContentContainer().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        return getShapeContentContainer().getMeasuredWidth();
    }

    public void LIZLLL(boolean z) {
        int i;
        int iLIZJ = LIZJ();
        float f = this.LLJJIJIL * 2;
        if (iLIZJ <= 0 || (i = (int) f) <= 0) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, i, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(false);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iLIZJ, i, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.LLJJJ);
        gradientDrawable.setCornerRadii(z ? new float[]{f, f, 0.0f, 0.0f, 0.0f, 0.0f, f, f} : new float[]{0.0f, 0.0f, f, f, f, f, 0.0f, 0.0f});
        gradientDrawable.setBounds(0, 0, iLIZJ, i);
        gradientDrawable.draw(canvas2);
        canvas.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        if (z) {
            float f2 = f / 2.0f;
            canvas.drawCircle(iLIZJ, f2, f2, paint);
        } else {
            float f3 = f / 2.0f;
            canvas.drawCircle(0.0f, f3, f3, paint);
        }
        getShapeContentContainer().setBackground(new BitmapDrawable(getResources(), bitmapCreateBitmap));
    }

    public void LJ(boolean z) {
        C075D.LIZIZ(new AwS117S0110000_42_I1(z, this, 1));
    }

    public void LJFF(boolean z) {
        if (!this.LLJJJJ) {
            if (z) {
                00fM.nc(-1.0f, getShapeContentContainer());
                this.LLJJJJ = true;
            }
            LJ(z);
            LIZLLL(z);
        }
        if (z) {
            return;
        }
        00fM.nc(1.0f, getShapeContentContainer());
        this.LLJJJJ = false;
        LJ(z);
        LIZLLL(z);
    }

    public void LJI() {
        00fM.LLLLILI(this, 0);
        View animatedTargetView = getAnimatedTargetView();
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        float f = (-getShapeContentContainer().getMeasuredWidth()) + (this.LLJJIJIL * 2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(animatedTargetView, "alpha", 1.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(this.LLJJIJIIJIL);
        objectAnimatorOfFloat.setInterpolator(getAnimInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(animatedTargetView, "translationX", f, 0.0f);
        objectAnimatorOfFloat2.setDuration(this.LLJJIJIIJIL);
        objectAnimatorOfFloat2.setInterpolator(getAnimInterpolator());
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.start();
        this.LLJJJJLIIL = animatorSet2;
    }

    public void LJII(Function0<Unit> function0) {
        AnimatorSet animatorSet = this.LLJJJJLIIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View animatedTargetView = getAnimatedTargetView();
        AnimatorSet animatorSet2 = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(animatedTargetView, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(this.LLJJIJIIJIL);
        objectAnimatorOfFloat.setInterpolator(getAnimInterpolator());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(animatedTargetView, "translationX", 0.0f, -getShapeContentContainer().getMeasuredWidth());
        objectAnimatorOfFloat2.setDuration(this.LLJJIJIIJIL);
        objectAnimatorOfFloat2.setInterpolator(getAnimInterpolator());
        animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
        animatorSet2.start();
        animatorSet2.addListener(new ALAdapterS20S0200000_42_I1(this, function0, 5));
        this.LLJJL = animatorSet2;
    }

    public View getAnimatedTargetView() {
        return getShapeContentContainer();
    }

    public final int getBgColor() {
        return this.LLJJJ;
    }

    public final View getContainerView() {
        return (View) this.LLJZ.getValue();
    }

    public final TextView getContentView() {
        return (TextView) this.LLJL.getValue();
    }

    public final CharSequence getCurrentContent() {
        return this.LLJJJIL;
    }

    public final float getDefaultContentTextSizePx() {
        return this.LLJJJJJIL;
    }

    public final int getDesignMaxWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public int getLayoutResId() {
        return 2131567135;
    }

    public final ViewGroup getShapeContentContainer() {
        return (ViewGroup) this.LLJLLL.getValue();
    }

    public float getTransitionX() {
        return (-getShapeContentContainer().getMeasuredWidth()) + this.LLJJIJIL + 04BV.LIZIZ(12);
    }

    public final void setArrowVisible(boolean z) {
        if (!z) {
            if (this.LL) {
                00fM.LLLLLLL(getArrowView(), 8);
            } else {
                getContentView().setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            }
            getContentView().setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(0)));
            return;
        }
        if (this.LL) {
            00fM.LLLLLLL(getArrowView(), 0);
        } else {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772963;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r1.LJ = 2131099959;
            getContentView().setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) r1.LIZ(getContext()), (Drawable) null);
        }
        getContentView().setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(8)));
    }

    public final void setBgColor(int i) {
        this.LLJJJ = i;
    }

    public void setBubbleText(CharSequence charSequence) {
        this.LLJJJIL = charSequence;
        LIZLLL(this.LLJJJJ);
    }

    public final void setCurrentContent(CharSequence charSequence) {
        this.LLJJJIL = charSequence;
    }

    public final void setDefaultContentTextSizePx(float f) {
        this.LLJJJJJIL = f;
    }

    public final void setDesignMaxWidth(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public void setMaxWidth(int i) {
        if (i == -1) {
            i = Integer.MAX_VALUE;
        }
        this.LLJJLIIIJLLLLLLLZ = i;
        getContentView().setMaxWidth(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setOverlapped(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setSecondRowContent(String str) {
        C075D.LIZIZ(new AwS155S1100000_42_I1(this, str, 0));
    }

    public void setShapeBgColor(int i) {
        this.LLJJJ = i;
        setBubbleText(this.LLJJJIL);
    }

    public void setShapeRadius(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LLJJIJIL = f;
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart((int) this.LLJJIJIL);
        }
        setBubbleText(this.LLJJJIL);
    }

    public final void setTwoRowStyle(boolean z) {
        this.LL = z;
    }
}
