package X;

import Y.AUListenerS247S0100000_38_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CompoundButton;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.tools.beauty.views.SwitchButton;

/* renamed from: X.1P53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1P53 extends CompoundButton {
    public static final int[] LLLLLLIL = {R.attr.state_checked, R.attr.state_enabled, R.attr.state_pressed};
    public static final int[] LLLLLLJ = {-16842912, R.attr.state_enabled, R.attr.state_pressed};
    public Drawable LL;
    public Drawable LLJJIJI;
    public ColorStateList LLJJIJIIJIL;
    public ColorStateList LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public RectF LLJJJJ;
    public float LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public Drawable LLLF;
    public Drawable LLLFF;
    public RectF LLLFFI;
    public RectF LLLFZ;
    public RectF LLLI;
    public RectF LLLII;
    public RectF LLLIIII;
    public Paint LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public ValueAnimator LLLIL;
    public float LLLILZ;
    public RectF LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public float LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public Paint LLLL;
    public CharSequence LLLLII;
    public CharSequence LLLLIIIILLL;
    public TextPaint LLLLIIL;
    public Layout LLLLIILL;
    public Layout LLLLIILLL;
    public float LLLLIL;
    public float LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public int LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public C1P54 LLLLLJLJLL;
    public CompoundButton.OnCheckedChangeListener LLLLLL;

    public C1P53(Context context, AttributeSet attributeSet) {
        int integer;
        float dimension;
        float dimension2;
        float f;
        float dimension3;
        String strCe;
        Drawable drawable;
        String strCe2;
        int dimensionPixelSize;
        int dimensionPixelSize2;
        int dimensionPixelSize3;
        int color;
        Drawable drawable2;
        float dimension4;
        float dimension5;
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        float dimension6;
        boolean z;
        float dimension7;
        float dimension8;
        boolean z2;
        TypedArray typedArrayObtainStyledAttributes;
        TypedArray typedArrayObtainStyledAttributes2;
        super(context, attributeSet);
        this.LLLJIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.LLLJL = ViewConfiguration.getPressedStateDuration() + ViewConfiguration.getTapTimeout();
        this.LLLIIIIL = new Paint(1);
        Paint paint = new Paint(1);
        this.LLLL = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.LLLL.setStrokeWidth(getResources().getDisplayMetrics().density);
        this.LLLLIIL = getPaint();
        this.LLLFFI = new RectF();
        this.LLLFZ = new RectF();
        this.LLLI = new RectF();
        this.LLJJJJ = new RectF();
        this.LLLII = new RectF();
        this.LLLIIII = new RectF();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 0.0f).setDuration(250L);
        this.LLLIL = duration;
        duration.setInterpolator(new AccelerateDecelerateInterpolator());
        this.LLLIL.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 12));
        this.LLLILZJ = new RectF();
        float f2 = getResources().getDisplayMetrics().density * 2.0f;
        if (attributeSet == null || (typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.SwitchButton)) == null) {
            integer = 250;
            dimension = -1.0f;
            dimension2 = -1.0f;
            f = 1.8f;
            dimension3 = 0.0f;
            strCe = null;
            drawable = null;
            strCe2 = null;
            dimensionPixelSize = 0;
            dimensionPixelSize2 = 0;
            dimensionPixelSize3 = 0;
            color = 0;
            drawable2 = null;
            dimension4 = 0.0f;
            dimension5 = 0.0f;
            colorStateList = null;
            colorStateList2 = null;
            dimension6 = 0.0f;
            z = true;
            dimension7 = 0.0f;
            dimension8 = 0.0f;
        } else {
            drawable = typedArrayObtainStyledAttributes2.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbDrawable);
            colorStateList2 = typedArrayObtainStyledAttributes2.getColorStateList(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbColor);
            float dimension9 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbMargin, f2);
            dimension7 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbMarginLeft, dimension9);
            dimension8 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbMarginRight, dimension9);
            dimension5 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbMarginTop, dimension9);
            dimension3 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbMarginBottom, dimension9);
            dimension4 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbWidth, 0.0f);
            dimension6 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbHeight, 0.0f);
            dimension2 = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbRadius, -1.0f);
            dimension = typedArrayObtainStyledAttributes2.getDimension(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswBackRadius, -1.0f);
            drawable2 = typedArrayObtainStyledAttributes2.getDrawable(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswBackDrawable);
            colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswBackColor);
            f = typedArrayObtainStyledAttributes2.getFloat(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswThumbRangeRatio, 1.8f);
            integer = typedArrayObtainStyledAttributes2.getInteger(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswAnimationDuration, 250);
            z = typedArrayObtainStyledAttributes2.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswFadeBack, true);
            color = typedArrayObtainStyledAttributes2.getColor(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTintColor, 0);
            strCe2 = 00fM.Ce(typedArrayObtainStyledAttributes2, com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTextOn);
            strCe = 00fM.Ce(typedArrayObtainStyledAttributes2, com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTextOff);
            dimensionPixelSize = typedArrayObtainStyledAttributes2.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTextThumbInset, 0);
            dimensionPixelSize2 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTextExtra, 0);
            dimensionPixelSize3 = typedArrayObtainStyledAttributes2.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.SwitchButton_kswTextAdjust, 0);
            typedArrayObtainStyledAttributes2.recycle();
        }
        if (attributeSet == null || (typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, new int[]{R.attr.focusable, R.attr.clickable})) == null) {
            z2 = true;
            setFocusable(true);
            setClickable(true);
        } else {
            z2 = true;
            boolean z3 = typedArrayObtainStyledAttributes.getBoolean(0, true);
            boolean z4 = typedArrayObtainStyledAttributes.getBoolean(1, z3);
            setFocusable(z3);
            setClickable(z4);
            typedArrayObtainStyledAttributes.recycle();
        }
        this.LLLLII = strCe2;
        this.LLLLIIIILLL = strCe;
        this.LLLLJ = dimensionPixelSize;
        this.LLLLJI = dimensionPixelSize2;
        this.LLLLL = dimensionPixelSize3;
        this.LL = drawable;
        this.LLJJIJIL = colorStateList2;
        this.LLLIIIL = drawable != null;
        this.LLJJLIIIJLLLLLLLZ = color;
        if (color == 0) {
            Context context2 = getContext();
            TypedValue typedValue = new TypedValue();
            this.LLJJLIIIJLLLLLLLZ = context2.getTheme().resolveAttribute(R.attr.colorAccent, typedValue, z2) ? typedValue.data : 3309506;
        }
        if (!this.LLLIIIL && this.LLJJIJIL == null) {
            ColorStateList colorStateListLIZIZ = C1P55.LIZIZ(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJIJIL = colorStateListLIZIZ;
            this.LLJLLIL = colorStateListLIZIZ.getDefaultColor();
        }
        this.LLJL = (int) Math.ceil(dimension4);
        this.LLJLIL = (int) Math.ceil(dimension6);
        this.LLJJIJI = drawable2;
        this.LLJJIJIIJIL = colorStateList;
        boolean z5 = drawable2 != null;
        this.LLLIIL = z5;
        if (!z5 && colorStateList == null) {
            ColorStateList colorStateListLIZ = C1P55.LIZ(this.LLJJLIIIJLLLLLLLZ);
            this.LLJJIJIIJIL = colorStateListLIZ;
            int defaultColor = colorStateListLIZ.getDefaultColor();
            this.LLJLLL = defaultColor;
            this.LLJZ = this.LLJJIJIIJIL.getColorForState(LLLLLLIL, defaultColor);
        }
        this.LLJJJJ.set(dimension7, dimension5, dimension8, dimension3);
        this.LLJJJJJIL = this.LLJJJJ.width() >= 0.0f ? Math.max(f, 1.0f) : f;
        this.LLJJJ = dimension2;
        this.LLJJJIL = dimension;
        long j = integer;
        this.LLJJJJLIIL = j;
        this.LLJJL = z;
        this.LLLIL.setDuration(j);
        if (isChecked()) {
            setProgress(1.0f);
        }
    }

    public static /* synthetic */ void LIZ(C1P53 c1p53, ValueAnimator valueAnimator) {
        c1p53.getClass();
        c1p53.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    private float getProgress() {
        return this.LLLILZ;
    }

    private boolean getStatusBasedOnPos() {
        return getProgress() > 0.5f;
    }

    private void setDrawableState(Drawable drawable) {
        if (drawable != null) {
            drawable.setState(getDrawableState());
            invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000b A[PHI: r1
  0x000b: PHI (r1v1 float) = (r1v0 float), (r1v2 float) binds: [B:3:0x0004, B:5:0x0009] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void setProgress(float r3) {
        /*
            r2 = this;
            r1 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lb
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto Lc
        Lb:
            r3 = r1
        Lc:
            r2.LLLILZ = r3
            r2.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P53.setProgress(float):void");
    }

    public final void LIZIZ(boolean z) {
        ValueAnimator valueAnimator = this.LLLIL;
        if (valueAnimator == null) {
            return;
        }
        if (valueAnimator.isRunning()) {
            this.LLLIL.cancel();
        }
        this.LLLIL.setDuration(this.LLJJJJLIIL);
        if (z) {
            this.LLLIL.setFloatValues(this.LLLILZ, 1.0f);
        } else {
            this.LLLIL.setFloatValues(this.LLLILZ, 0.0f);
        }
        this.LLLIL.start();
    }

    public final Layout LIZJ(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT <= 23) {
            return null;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), this.LLLLIIL, (int) Math.ceil(Layout.getDesiredWidth(charSequence, r4))).setAlignment(Layout.Alignment.ALIGN_CENTER).setLineSpacing(1.1f, 0.0f).setIncludePad(false).build();
    }

    public final void LIZLLL() {
        int i;
        if (this.LLJL == 0 || (i = this.LLJLIL) == 0 || this.LLJLILLLLZIIL == 0 || this.LLJLL == 0) {
            return;
        }
        if (this.LLJJJ == -1.0f) {
            this.LLJJJ = Math.min(r3, i) / 2.0f;
        }
        if (this.LLJJJIL == -1.0f) {
            this.LLJJJIL = Math.min(this.LLJLILLLLZIIL, this.LLJLL) / 2.0f;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int iCeil = (int) Math.ceil((this.LLJLILLLLZIIL - Math.min(0.0f, this.LLJJJJ.left)) - Math.min(0.0f, this.LLJJJJ.right));
        float paddingTop = measuredHeight <= ((int) Math.ceil((this.LLJLL - Math.min(0.0f, this.LLJJJJ.top)) - Math.min(0.0f, this.LLJJJJ.bottom))) ? getPaddingTop() + Math.max(0.0f, this.LLJJJJ.top) : (((measuredHeight - r2) + 1) / 2.0f) + getPaddingTop() + Math.max(0.0f, this.LLJJJJ.top);
        float paddingLeft = measuredWidth <= this.LLJLILLLLZIIL ? getPaddingLeft() + Math.max(0.0f, this.LLJJJJ.left) : (((measuredWidth - iCeil) + 1) / 2.0f) + getPaddingLeft() + Math.max(0.0f, this.LLJJJJ.left);
        this.LLLFFI.set(paddingLeft, paddingTop, this.LLJL + paddingLeft, this.LLJLIL + paddingTop);
        RectF rectF = this.LLLFFI;
        float f = rectF.left;
        RectF rectF2 = this.LLJJJJ;
        float f2 = f - rectF2.left;
        RectF rectF3 = this.LLLFZ;
        float f3 = rectF.top;
        float f4 = rectF2.top;
        rectF3.set(f2, f3 - f4, this.LLJLILLLLZIIL + f2, (f3 - f4) + this.LLJLL);
        RectF rectF4 = this.LLLI;
        RectF rectF5 = this.LLLFFI;
        rectF4.set(rectF5.left, 0.0f, (this.LLLFZ.right - this.LLJJJJ.right) - rectF5.width(), 0.0f);
        this.LLJJJIL = Math.min(Math.min(this.LLLFZ.width(), this.LLLFZ.height()) / 2.0f, this.LLJJJIL);
        Drawable drawable = this.LLJJIJI;
        if (drawable != null) {
            RectF rectF6 = this.LLLFZ;
            drawable.setBounds((int) rectF6.left, (int) rectF6.top, (int) Math.ceil(rectF6.right), (int) Math.ceil(this.LLLFZ.bottom));
        }
        if (this.LLLLIILL != null) {
            RectF rectF7 = this.LLLFZ;
            float fWidth = (rectF7.left + (((((rectF7.width() + this.LLLLJ) - this.LLJL) - this.LLJJJJ.right) - this.LLLLIILL.getWidth()) / 2.0f)) - this.LLLLL;
            RectF rectF8 = this.LLLFZ;
            float fHeight = rectF8.top + ((rectF8.height() - this.LLLLIILL.getHeight()) / 2.0f);
            this.LLLII.set(fWidth, fHeight, this.LLLLIILL.getWidth() + fWidth, this.LLLLIILL.getHeight() + fHeight);
        }
        if (this.LLLLIILLL != null) {
            RectF rectF9 = this.LLLFZ;
            float fWidth2 = ((rectF9.right - (((((rectF9.width() + this.LLLLJ) - this.LLJL) - this.LLJJJJ.left) - this.LLLLIILLL.getWidth()) / 2.0f)) - this.LLLLIILLL.getWidth()) + this.LLLLL;
            RectF rectF10 = this.LLLFZ;
            float fHeight2 = rectF10.top + ((rectF10.height() - this.LLLLIILLL.getHeight()) / 2.0f);
            this.LLLIIII.set(fWidth2, fHeight2, this.LLLLIILLL.getWidth() + fWidth2, this.LLLLIILLL.getHeight() + fHeight2);
        }
        this.LLLLLILLIL = true;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        super.drawableStateChanged();
        if (this.LLLIIIL || (colorStateList2 = this.LLJJIJIL) == null) {
            setDrawableState(this.LL);
        } else {
            this.LLJLLIL = colorStateList2.getColorForState(getDrawableState(), this.LLJLLIL);
        }
        boolean zIsChecked = isChecked();
        int[] iArr = LLLLLLJ;
        int[] iArr2 = LLLLLLIL;
        int[] iArr3 = zIsChecked ? iArr : iArr2;
        ColorStateList textColors = getTextColors();
        if (textColors != null) {
            int defaultColor = textColors.getDefaultColor();
            this.LLJZIJLIL = textColors.getColorForState(iArr2, defaultColor);
            this.LLL = textColors.getColorForState(iArr, defaultColor);
        }
        if (!this.LLLIIL && (colorStateList = this.LLJJIJIIJIL) != null) {
            int colorForState = colorStateList.getColorForState(getDrawableState(), this.LLJLLL);
            this.LLJLLL = colorForState;
            this.LLJZ = this.LLJJIJIIJIL.getColorForState(iArr3, colorForState);
            return;
        }
        Drawable drawable = this.LLJJIJI;
        if ((drawable instanceof StateListDrawable) && this.LLJJL) {
            drawable.setState(iArr3);
            this.LLLFF = this.LLJJIJI.getCurrent().mutate();
        } else {
            this.LLLFF = null;
        }
        setDrawableState(this.LLJJIJI);
        Drawable drawable2 = this.LLJJIJI;
        if (drawable2 != null) {
            this.LLLF = drawable2.getCurrent().mutate();
        }
    }

    public long getAnimationDuration() {
        return this.LLJJJJLIIL;
    }

    public ColorStateList getBackColor() {
        return this.LLJJIJIIJIL;
    }

    public Drawable getBackDrawable() {
        return this.LLJJIJI;
    }

    public float getBackRadius() {
        return this.LLJJJIL;
    }

    public PointF getBackSizeF() {
        return new PointF(this.LLLFZ.width(), this.LLLFZ.height());
    }

    public CharSequence getTextOff() {
        return this.LLLLIIIILLL;
    }

    public CharSequence getTextOn() {
        return this.LLLLII;
    }

    public ColorStateList getThumbColor() {
        return this.LLJJIJIL;
    }

    public Drawable getThumbDrawable() {
        return this.LL;
    }

    public float getThumbHeight() {
        return this.LLJLIL;
    }

    public RectF getThumbMargin() {
        return this.LLJJJJ;
    }

    public float getThumbRadius() {
        return this.LLJJJ;
    }

    public float getThumbRangeRatio() {
        return this.LLJJJJJIL;
    }

    public float getThumbWidth() {
        return this.LLJL;
    }

    public int getTintColor() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.LLLLLILLIL) {
            LIZLLL();
        }
        if (this.LLLLLILLIL) {
            if (this.LLLIIL) {
                if (!this.LLJJL || this.LLLF == null || this.LLLFF == null) {
                    this.LLJJIJI.setAlpha(255);
                    this.LLJJIJI.draw(canvas);
                } else {
                    Drawable drawable = isChecked() ? this.LLLF : this.LLLFF;
                    Drawable drawable2 = isChecked() ? this.LLLFF : this.LLLF;
                    int progress = (int) (getProgress() * 255.0f);
                    drawable.setAlpha(progress);
                    drawable.draw(canvas);
                    drawable2.setAlpha(255 - progress);
                    drawable2.draw(canvas);
                }
            } else if (this.LLJJL) {
                int i = isChecked() ? this.LLJLLL : this.LLJZ;
                int i2 = isChecked() ? this.LLJZ : this.LLJLLL;
                int progress2 = (int) (getProgress() * 255.0f);
                this.LLLIIIIL.setARGB((Color.alpha(i) * progress2) / 255, Color.red(i), Color.green(i), Color.blue(i));
                RectF rectF = this.LLLFZ;
                float f = this.LLJJJIL;
                canvas.drawRoundRect(rectF, f, f, this.LLLIIIIL);
                this.LLLIIIIL.setARGB((Color.alpha(i2) * (255 - progress2)) / 255, Color.red(i2), Color.green(i2), Color.blue(i2));
                RectF rectF2 = this.LLLFZ;
                float f2 = this.LLJJJIL;
                canvas.drawRoundRect(rectF2, f2, f2, this.LLLIIIIL);
                this.LLLIIIIL.setAlpha(255);
            } else {
                this.LLLIIIIL.setColor(this.LLJLLL);
                RectF rectF3 = this.LLLFZ;
                float f3 = this.LLJJJIL;
                canvas.drawRoundRect(rectF3, f3, f3, this.LLLIIIIL);
            }
            Layout layout = ((double) getProgress()) > 0.5d ? this.LLLLIILL : this.LLLLIILLL;
            RectF rectF4 = ((double) getProgress()) > 0.5d ? this.LLLII : this.LLLIIII;
            if (layout != null && rectF4 != null) {
                float progress3 = ((double) getProgress()) < 0.25d ? 1.0f - (getProgress() * 4.0f) : 0.0f;
                if (getProgress() >= 0.75d) {
                    progress3 = (getProgress() * 4.0f) - 3.0f;
                }
                int i3 = (int) (progress3 * 255.0f);
                int i4 = ((double) getProgress()) > 0.5d ? this.LLJZIJLIL : this.LLL;
                layout.getPaint().setARGB((Color.alpha(i4) * i3) / 255, Color.red(i4), Color.green(i4), Color.blue(i4));
                canvas.save();
                canvas.translate(rectF4.left, rectF4.top);
                layout.draw(canvas);
                canvas.restore();
            }
            this.LLLILZJ.set(this.LLLFFI);
            this.LLLILZJ.offset(this.LLLILZ * this.LLLI.width(), 0.0f);
            if (this.LLLIIIL) {
                Drawable drawable3 = this.LL;
                RectF rectF5 = this.LLLILZJ;
                drawable3.setBounds((int) rectF5.left, (int) rectF5.top, (int) Math.ceil(rectF5.right), (int) Math.ceil(this.LLLILZJ.bottom));
                this.LL.draw(canvas);
            } else {
                this.LLLIIIIL.setColor(this.LLJLLIL);
                RectF rectF6 = this.LLLILZJ;
                float f4 = this.LLJJJ;
                canvas.drawRoundRect(rectF6, f4, f4, this.LLLIIIIL);
            }
            if (this.LLLIILIL) {
                this.LLLL.setColor(ColorProtector.parseColor("#AA0000"));
                canvas.drawRect(this.LLLFZ, this.LLLL);
                this.LLLL.setColor(ColorProtector.parseColor("#0000FF"));
                canvas.drawRect(this.LLLILZJ, this.LLLL);
                this.LLLL.setColor(ColorProtector.parseColor("#000000"));
                RectF rectF7 = this.LLLI;
                float f5 = rectF7.left;
                float f6 = this.LLLFFI.top;
                canvas.drawLine(f5, f6, rectF7.right, f6, this.LLLL);
                this.LLLL.setColor(ColorProtector.parseColor("#00CC00"));
                canvas.drawRect(((double) getProgress()) > 0.5d ? this.LLLII : this.LLLIIII, this.LLLL);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLLLIILL == null && !TextUtils.isEmpty(this.LLLLII)) {
            this.LLLLIILL = LIZJ(this.LLLLII);
        }
        if (this.LLLLIILLL == null && !TextUtils.isEmpty(this.LLLLIIIILLL)) {
            this.LLLLIILLL = LIZJ(this.LLLLIIIILLL);
        }
        float width = this.LLLLIILL != null ? r0.getWidth() : 0.0f;
        float width2 = this.LLLLIILLL != null ? r0.getWidth() : 0.0f;
        if (width == 0.0f && width2 == 0.0f) {
            this.LLLLIL = 0.0f;
        } else {
            this.LLLLIL = Math.max(width, width2);
        }
        float height = this.LLLLIILL != null ? r0.getHeight() : 0.0f;
        float height2 = this.LLLLIILLL != null ? r0.getHeight() : 0.0f;
        if (height == 0.0f && height2 == 0.0f) {
            this.LLLLILI = 0.0f;
        } else {
            this.LLLLILI = Math.max(height, height2);
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (this.LLJL == 0 && this.LLLIIIL) {
            this.LLJL = this.LL.getIntrinsicWidth();
        }
        int iCeil = (int) Math.ceil(this.LLLLIL);
        if (this.LLJJJJJIL == 0.0f) {
            this.LLJJJJJIL = 1.8f;
        }
        if (mode == 1073741824) {
            int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
            if (this.LLJL != 0) {
                int iCeil2 = (int) Math.ceil(r0 * this.LLJJJJJIL);
                int i3 = this.LLLLJI + iCeil;
                int i4 = iCeil2 - this.LLJL;
                RectF rectF = this.LLJJJJ;
                int iCeil3 = i3 - (i4 + ((int) Math.ceil(Math.max(rectF.left, rectF.right))));
                float f = iCeil2;
                RectF rectF2 = this.LLJJJJ;
                int iCeil4 = (int) Math.ceil(rectF2.left + f + rectF2.right + Math.max(iCeil3, 0));
                this.LLJLILLLLZIIL = iCeil4;
                if (iCeil4 < 0) {
                    this.LLJL = 0;
                }
                if (f + Math.max(this.LLJJJJ.left, 0.0f) + Math.max(this.LLJJJJ.right, 0.0f) + Math.max(iCeil3, 0) > paddingLeft) {
                    this.LLJL = 0;
                }
            }
            int iCeil5 = (int) Math.ceil((((size - getPaddingLeft()) - getPaddingRight()) - Math.max(this.LLJJJJ.left, 0.0f)) - Math.max(this.LLJJJJ.right, 0.0f));
            if (iCeil5 < 0) {
                this.LLJL = 0;
                this.LLJLILLLLZIIL = 0;
            } else {
                float f2 = iCeil5;
                this.LLJL = (int) Math.ceil(f2 / this.LLJJJJJIL);
                RectF rectF3 = this.LLJJJJ;
                int iCeil6 = (int) Math.ceil(f2 + rectF3.left + rectF3.right);
                this.LLJLILLLLZIIL = iCeil6;
                if (iCeil6 < 0) {
                    this.LLJL = 0;
                    this.LLJLILLLLZIIL = 0;
                } else {
                    int i5 = iCeil + this.LLLLJI;
                    int i6 = iCeil5 - this.LLJL;
                    RectF rectF4 = this.LLJJJJ;
                    int iCeil7 = i5 - (i6 + ((int) Math.ceil(Math.max(rectF4.left, rectF4.right))));
                    if (iCeil7 > 0) {
                        this.LLJL -= iCeil7;
                    }
                    if (this.LLJL < 0) {
                        this.LLJL = 0;
                        this.LLJLILLLLZIIL = 0;
                    }
                }
            }
        } else {
            if (this.LLJL == 0) {
                this.LLJL = (int) Math.ceil(getResources().getDisplayMetrics().density * 20.0f);
            }
            if (this.LLJJJJJIL == 0.0f) {
                this.LLJJJJJIL = 1.8f;
            }
            int iCeil8 = (int) Math.ceil(this.LLJL * this.LLJJJJJIL);
            float f3 = iCeil + this.LLLLJI;
            float f4 = iCeil8 - this.LLJL;
            RectF rectF5 = this.LLJJJJ;
            int iCeil9 = (int) Math.ceil(f3 - ((f4 + Math.max(rectF5.left, rectF5.right)) + this.LLLLJ));
            float f5 = iCeil8;
            RectF rectF6 = this.LLJJJJ;
            int iCeil10 = (int) Math.ceil(rectF6.left + f5 + rectF6.right + Math.max(0, iCeil9));
            this.LLJLILLLLZIIL = iCeil10;
            if (iCeil10 < 0) {
                this.LLJL = 0;
                this.LLJLILLLLZIIL = 0;
            } else {
                int iCeil11 = (int) Math.ceil(f5 + Math.max(0.0f, this.LLJJJJ.left) + Math.max(0.0f, this.LLJJJJ.right) + Math.max(0, iCeil9));
                size = Math.max(iCeil11, getPaddingLeft() + iCeil11 + getPaddingRight());
            }
        }
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (this.LLJLIL == 0 && this.LLLIIIL) {
            this.LLJLIL = this.LL.getIntrinsicHeight();
        }
        if (mode2 == 1073741824) {
            if (this.LLJLIL != 0) {
                RectF rectF7 = this.LLJJJJ;
                this.LLJLL = (int) Math.ceil(r0 + rectF7.top + rectF7.bottom);
                this.LLJLL = (int) Math.ceil(Math.max(r2, this.LLLLILI));
                if ((((r2 + getPaddingTop()) + getPaddingBottom()) - Math.min(0.0f, this.LLJJJJ.top)) - Math.min(0.0f, this.LLJJJJ.bottom) > size2) {
                    this.LLJLIL = 0;
                }
            }
            int iCeil12 = (int) Math.ceil(((size2 - getPaddingTop()) - getPaddingBottom()) + Math.min(0.0f, this.LLJJJJ.top) + Math.min(0.0f, this.LLJJJJ.bottom));
            this.LLJLL = iCeil12;
            if (iCeil12 < 0) {
                this.LLJLL = 0;
                this.LLJLIL = 0;
            } else {
                RectF rectF8 = this.LLJJJJ;
                int iCeil13 = (int) Math.ceil((iCeil12 - rectF8.top) - rectF8.bottom);
                this.LLJLIL = iCeil13;
                if (iCeil13 < 0) {
                    this.LLJLL = 0;
                    this.LLJLIL = 0;
                }
            }
        } else {
            if (this.LLJLIL == 0) {
                this.LLJLIL = (int) Math.ceil(getResources().getDisplayMetrics().density * 20.0f);
            }
            float f6 = this.LLJLIL;
            RectF rectF9 = this.LLJJJJ;
            int iCeil14 = (int) Math.ceil(f6 + rectF9.top + rectF9.bottom);
            this.LLJLL = iCeil14;
            if (iCeil14 < 0) {
                this.LLJLL = 0;
                this.LLJLIL = 0;
            } else {
                int iCeil15 = (int) Math.ceil(this.LLLLILI - iCeil14);
                if (iCeil15 > 0) {
                    this.LLJLL += iCeil15;
                    this.LLJLIL += iCeil15;
                }
                int iMax = Math.max(this.LLJLIL, this.LLJLL);
                size2 = Math.max(Math.max(iMax, getPaddingTop() + iMax + getPaddingBottom()), getSuggestedMinimumHeight());
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SwitchButton.SavedState savedState = (SwitchButton.SavedState) parcelable;
        CharSequence charSequence = savedState.LL;
        CharSequence charSequence2 = savedState.LLJJIJI;
        this.LLLLII = charSequence;
        this.LLLLIIIILLL = charSequence2;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
        this.LLLLLIL = true;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.LLLLLIL = false;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SwitchButton.SavedState savedState = new SwitchButton.SavedState(super.onSaveInstanceState());
        savedState.LL = this.LLLLII;
        savedState.LLJJIJI = this.LLLLIIIILLL;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        LIZLLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1P54] */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1P53.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setAnimationDuration(long j) {
        this.LLJJJJLIIL = j;
    }

    public void setBackColor(ColorStateList colorStateList) {
        this.LLJJIJIIJIL = colorStateList;
        if (colorStateList != null) {
            setBackDrawable(null);
        }
        invalidate();
    }

    public void setBackColorRes(int i) {
        setBackColor(00Yg.LIZIZ(i, getContext()));
    }

    public void setBackDrawable(Drawable drawable) {
        this.LLJJIJI = drawable;
        this.LLLIIL = drawable != null;
        refreshDrawableState();
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
    }

    public void setBackDrawableRes(int i) {
        setBackDrawable(getContext().getDrawable(i));
    }

    public void setBackRadius(float f) {
        this.LLJJJIL = f;
        if (this.LLLIIL) {
            return;
        }
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        if (isChecked() != z) {
            LIZIZ(z);
        }
        if (this.LLLLLIL) {
            setCheckedImmediatelyNoEvent(z);
        } else {
            super.setChecked(z);
        }
    }

    public void setCheckedImmediately(boolean z) {
        super.setChecked(z);
        ValueAnimator valueAnimator = this.LLLIL;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.LLLIL.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
        invalidate();
    }

    public void setCheckedImmediatelyNoEvent(boolean z) {
        if (this.LLLLLL == null) {
            setCheckedImmediately(z);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setCheckedImmediately(z);
        super.setOnCheckedChangeListener(this.LLLLLL);
    }

    public void setCheckedNoEvent(boolean z) {
        if (this.LLLLLL == null) {
            setChecked(z);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setChecked(z);
        super.setOnCheckedChangeListener(this.LLLLLL);
    }

    public void setDrawDebugRect(boolean z) {
        this.LLLIILIL = z;
        invalidate();
    }

    public void setFadeBack(boolean z) {
        this.LLJJL = z;
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        super.setOnCheckedChangeListener(onCheckedChangeListener);
        this.LLLLLL = onCheckedChangeListener;
    }

    public void setTextAdjust(int i) {
        this.LLLLL = i;
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
    }

    public void setTextExtra(int i) {
        this.LLLLJI = i;
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
    }

    public void setTextThumbInset(int i) {
        this.LLLLJ = i;
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
    }

    public void setThumbColor(ColorStateList colorStateList) {
        this.LLJJIJIL = colorStateList;
        if (colorStateList != null) {
            setThumbDrawable(null);
        }
        invalidate();
    }

    public void setThumbColorRes(int i) {
        setThumbColor(00Yg.LIZIZ(i, getContext()));
    }

    public void setThumbDrawable(Drawable drawable) {
        this.LL = drawable;
        this.LLLIIIL = drawable != null;
        refreshDrawableState();
        this.LLLLLILLIL = false;
        requestLayout();
        invalidate();
    }

    public void setThumbDrawableRes(int i) {
        setThumbDrawable(getContext().getDrawable(i));
    }

    public void setThumbMargin(RectF rectF) {
        if (rectF == null) {
            this.LLJJJJ.set(0.0f, 0.0f, 0.0f, 0.0f);
            this.LLLLLILLIL = false;
            requestLayout();
            return;
        }
        this.LLJJJJ.set(rectF.left, rectF.top, rectF.right, rectF.bottom);
        this.LLLLLILLIL = false;
        requestLayout();
    }

    public void setThumbRadius(float f) {
        this.LLJJJ = f;
        if (this.LLLIIIL) {
            return;
        }
        invalidate();
    }

    public void setThumbRangeRatio(float f) {
        this.LLJJJJJIL = f;
        this.LLLLLILLIL = false;
        requestLayout();
    }

    public void setTintColor(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJJIJIL = C1P55.LIZIZ(i);
        this.LLJJIJIIJIL = C1P55.LIZ(this.LLJJLIIIJLLLLLLLZ);
        this.LLLIIL = false;
        this.LLLIIIL = false;
        refreshDrawableState();
        invalidate();
    }
}
