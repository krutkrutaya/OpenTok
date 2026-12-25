package X;

import Y.ALAdapterS23S0100000_41_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1US3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1US3 extends View {
    public static final /* synthetic */ int LLLLJ = 0;
    public Context LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public String LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public Paint LLLIIIIL;
    public Paint LLLIIIL;
    public Paint LLLIIL;
    public Paint LLLIILIL;
    public Paint LLLIL;
    public Paint LLLILZ;
    public Paint LLLILZJ;
    public String LLLILZLLLI;
    public int LLLIZZ;
    public Rect LLLJ;
    public boolean LLLJIL;
    public Drawable LLLJL;
    public Drawable LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public final 02zH LLLLIL;
    public C1US5 LLLLILI;

    public C1US3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1US3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJZIJLIL = 0CE7.LIZIZ(40.0f, context);
        this.LLLIIIIL = new Paint();
        this.LLLIIIL = new Paint();
        this.LLLIIL = new Paint();
        this.LLLIILIL = new Paint();
        this.LLLIL = new Paint();
        this.LLLILZ = new Paint();
        this.LLLILZJ = new Paint();
        this.LLLILZLLLI = "";
        this.LLLJ = new Rect();
        this.LLLLII = true;
        this.LLLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 473));
        this.LL = context;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.BeautySeekBar);
            String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.BeautySeekBar_beauty_text);
            this.LLJLILLLLZIIL = strCe != null ? strCe : "";
            this.LLJLL = typedArrayObtainStyledAttributes.getColor(R$styleable.BeautySeekBar_beauty_textColor, -16777216);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.BeautySeekBar_beauty_textSize, 0CE7.LIZIZ(14.0f, context));
            this.LLJZIJLIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.BeautySeekBar_beauty_bar_padding, 0CE7.LIZIZ(40.0f, context));
            this.LLJLLL = typedArrayObtainStyledAttributes.getDimension(R$styleable.BeautySeekBar_beauty_sliderRadius, 0CE7.LIZIZ(9.0f, context));
            this.LLJZ = typedArrayObtainStyledAttributes.getDimension(R$styleable.BeautySeekBar_beauty_lineWidth, 0CE7.LIZIZ(4.0f, context));
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getFloat(R$styleable.BeautySeekBar_beauty_step, 1.0f);
            this.LLLIIII = typedArrayObtainStyledAttributes.getColor(R$styleable.BeautySeekBar_beauty_followTextColor, getResources().getColor(R.color.white));
            typedArrayObtainStyledAttributes.recycle();
            setLayerType(1, null);
            this.LLL = R.color.white;
            this.LLLF = 1040187391;
            this.LLLFF = 2131230898;
            this.LLLFFI = 2131230883;
            this.LLLFZ = 1073741824;
            this.LLLI = 2131231645;
            this.LLLII = R.color.white;
            this.LLLIIIIL.setStyle(Paint.Style.FILL);
            this.LLLIIIIL.setStrokeWidth(this.LLJZ);
            this.LLLIIIIL.setStrokeCap(Paint.Cap.ROUND);
            this.LLLIIIIL.setAntiAlias(true);
            this.LLLIIIL.setStyle(Paint.Style.FILL);
            this.LLLIIIL.setStrokeWidth(this.LLJZ);
            this.LLLIIIL.setStrokeCap(Paint.Cap.ROUND);
            this.LLLIIIL.setAntiAlias(true);
            this.LLLIIL.setStyle(Paint.Style.FILL);
            this.LLLIIL.setAntiAlias(true);
            this.LLLIILIL.setStyle(Paint.Style.FILL);
            this.LLLIILIL.setAntiAlias(true);
            this.LLLILZJ.setStyle(Paint.Style.FILL);
            this.LLLILZJ.setAntiAlias(true);
            this.LLLIL.setTextSize(this.LLJLLIL);
            this.LLLIL.setAntiAlias(true);
            this.LLLILZ.setTextSize(this.LLJLLIL);
            this.LLLILZ.setAntiAlias(true);
            LIZLLL(true);
            setImportantForAccessibility(1);
            setFocusable(true);
            setFocusableInTouchMode(true);
            setClickable(true);
            if (Build.VERSION.SDK_INT >= 26) {
                setFocusedByDefault(true);
            }
        }
        setImportantForAccessibility(1);
        setFocusable(true);
        setFocusableInTouchMode(true);
        setClickable(true);
        if (Build.VERSION.SDK_INT >= 26) {
            setFocusedByDefault(true);
        }
    }

    private final void setCurrentPercent(int i) {
        setPercent(i);
        invalidate();
        sendAccessibilityEvent(4);
    }

    private final void setTextAlpha(int i) {
        this.LLLIZZ = i;
        this.LLLILZ.setAlpha(i);
        this.LLLIL.setAlpha(i);
    }

    public final boolean LIZ() {
        int i = this.LLJJIJI;
        if (i != 0) {
            return true;
        }
        int i2 = this.LLJJJJJIL;
        return (i2 == i || i2 == this.LLJJIJIIJIL) ? false : true;
    }

    public final void LIZIZ(int i, int i2) {
        this.LLJJIJIIJIL = i;
        this.LLJJIJI = i2;
        this.LLJJJJJIL = (i < 0 || i2 > 0) ? i : 0;
        this.LLJJIJIL = i - i2;
        this.LLJJJ = 0;
        if (this.LLLLIIL > 0 && this.LLLLIILL > 0) {
            LIZJ();
        }
        invalidate();
    }

    public void LIZJ() {
        this.LLLLIILLL = (int) 0CE7.LIZIZ(32.0f, getContext());
        this.LLJJL = (this.LLLLIIL - (this.LLJZIJLIL * 2)) / this.LLJJIJIL;
        this.LLLLIIIILLL = true;
        invalidate();
    }

    public final void LIZLLL(boolean z) {
        this.LLLIIIIL.setColor(this.LLL);
        if (z) {
            this.LLLIIIIL.setShadowLayer(0CE7.LIZIZ(1.0f, getContext()), 0.0f, 0.0f, this.LLLFZ);
        }
        this.LLLIIIL.setColor(this.LLLF);
        if (z) {
            this.LLLIIIL.setShadowLayer(0CE7.LIZIZ(1.0f, getContext()), 0.0f, 0.0f, this.LLLFZ);
        }
        this.LLLIIL.setColor(this.LLLII);
        if (z) {
            this.LLLIIL.setShadowLayer(0CE7.LIZIZ(3.0f, getContext()), 0.0f, 0.0f, this.LLLFZ);
        }
        this.LLLIILIL.setColor(this.LLL);
        this.LLLILZJ.setColor(getResources().getColor(R.color.white));
        this.LLLIL.setColor(this.LLLIIII);
        this.LLLILZ.setColor(this.LLL);
        setTextAlpha(this.LLLIZZ);
        this.LLLJIL = false;
        if (this.LLLJL == null) {
            this.LLLJL = getResources().getDrawable(2130969333);
        }
        invalidate();
    }

    public final float getMAttrsBarPadding() {
        return this.LLJZIJLIL;
    }

    public final float getMAttrsLineWidth() {
        return this.LLJZ;
    }

    public final float getMAttrsSlideRadius() {
        return this.LLJLLL;
    }

    public final String getMAttrsText() {
        return this.LLJLILLLLZIIL;
    }

    public final int getMAttrsTextColor() {
        return this.LLJLL;
    }

    public final float getMAttrsTextSize() {
        return this.LLJLLIL;
    }

    public final int getMBarLocationY() {
        return this.LLLLIILLL;
    }

    public final int getMColorBlack() {
        return this.LLLFF;
    }

    public final int getMColorBlackHint() {
        return this.LLLFFI;
    }

    public final int getMColorCircle() {
        return this.LLLII;
    }

    public final int getMColorText() {
        return this.LLLIIII;
    }

    public final int getMColorTextShadow() {
        return this.LLLFZ;
    }

    public final int getMColorTransparent() {
        return this.LLLI;
    }

    public final int getMColorWhite() {
        return this.LLL;
    }

    public final int getMColorWhiteHint() {
        return this.LLLF;
    }

    public final Context getMContext() {
        return this.LL;
    }

    public final int getMCurSelectPercent() {
        return this.LLJJJIL;
    }

    public final float getMCurSelectPoint() {
        return this.LLJLIL;
    }

    public final float getMCurTouchPoint() {
        return this.LLJL;
    }

    public final int getMDefaultPercent() {
        return this.LLJJJJJIL;
    }

    public final boolean getMHasInit() {
        return this.LLLLIIIILLL;
    }

    public final int getMMaxPercent() {
        return this.LLJJIJIIJIL;
    }

    public final int getMMinPercent() {
        return this.LLJJIJI;
    }

    public final boolean getMNeedShowSuggestPercentCircle() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getMOriginPercent() {
        return this.LLJJJ;
    }

    public final Paint getMPaintBar() {
        return this.LLLIIIIL;
    }

    public final Paint getMPaintBarHint() {
        return this.LLLIIIL;
    }

    public final Paint getMPaintCircle() {
        return this.LLLIIL;
    }

    public final Paint getMPaintDefaultCircle() {
        return this.LLLIILIL;
    }

    public final Paint getMPaintSuggestCircle() {
        return this.LLLILZJ;
    }

    public final Paint getMPaintTextCenter() {
        return this.LLLILZ;
    }

    public final Paint getMPaintTextFollow() {
        return this.LLLIL;
    }

    public final C1US4 getMPercentCalculator() {
        return (C1US4) this.LLLLIL.getValue();
    }

    public final int getMPercentRange() {
        return this.LLJJIJIL;
    }

    public final float getMPercentStep() {
        return this.LLJJJJLIIL;
    }

    public final float getMPercentStepLength() {
        return this.LLJJL;
    }

    public final int getMSuggestPercent() {
        return this.LLJJJJ;
    }

    public final String getMText() {
        return this.LLLILZLLLI;
    }

    public final int getMTextAlpha() {
        return this.LLLIZZ;
    }

    public final Rect getMTextBounds() {
        return this.LLLJ;
    }

    public final boolean getMTouchable() {
        return this.LLLLII;
    }

    public final boolean getMUseBlackUi() {
        return this.LLLJIL;
    }

    public final int getMViewHeight() {
        return this.LLLLIILL;
    }

    public final int getMViewWidth() {
        return this.LLLLIIL;
    }

    public final int getMaxPercent() {
        return this.LLJJIJIIJIL;
    }

    public final int getMinPercent() {
        return this.LLJJIJI;
    }

    public final int getPercent() {
        return this.LLJJJIL;
    }

    public final Drawable getSTextBlackBg() {
        return this.LLLL;
    }

    public final Drawable getSTextWhiteBg() {
        return this.LLLJL;
    }

    public final int getSuggestPercent() {
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.LLLLIIIILLL) {
            float fLIZ = getMPercentCalculator().LIZ(this.LLJJJIL);
            float fLIZ2 = getMPercentCalculator().LIZ(this.LLJJJJJIL);
            float fLIZ3 = getMPercentCalculator().LIZ(this.LLJJJJ);
            getMPercentCalculator().LIZ(this.LLJJJ);
            float f = this.LLJZIJLIL;
            float f2 = this.LLLLIILLL;
            canvas.drawLine(f, f2, this.LLLLIIL - f, f2, this.LLLIIIL);
            int i = this.LLJJJJJIL;
            if (this.LLLLIIL / 2 != fLIZ2) {
                float f3 = this.LLLLIILLL;
                canvas2 = canvas;
                canvas2.drawLine(fLIZ2, f3, fLIZ, f3, this.LLLIIIIL);
            } else if (i < 0) {
                float f4 = this.LLLLIILLL;
                canvas2 = canvas;
                canvas2.drawLine(fLIZ, f4, fLIZ2, f4, this.LLLIIIIL);
            } else {
                float f5 = this.LLLLIILLL;
                canvas2 = canvas;
                canvas2.drawLine(fLIZ2, f5, fLIZ, f5, this.LLLIIIIL);
            }
            this.LLLIIL.setAlpha(255);
            this.LLLIILIL.setAlpha(255);
            this.LLLILZJ.setAlpha(255);
            this.LLLILZ.setAlpha(255);
            this.LLLIL.setAlpha(255);
            int i2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            int i4 = this.LLJJJJJIL;
            if ((i2 <= i4 && i4 <= i3) && LIZ()) {
                canvas2.drawCircle(fLIZ2, this.LLLLIILLL, 0CE7.LIZIZ(2.0f, getContext()), this.LLLIILIL);
            }
            int i5 = this.LLJJIJI;
            int i6 = this.LLJJIJIIJIL;
            int i7 = this.LLJJJJ;
            if (i5 <= i7 && i7 <= i6 && this.LLJJLIIIJLLLLLLLZ) {
                canvas2.drawCircle(fLIZ3, this.LLLLIILLL, 0CE7.LIZIZ(3.0f, getContext()), this.LLLILZJ);
            }
            canvas2.drawCircle(fLIZ, this.LLLLIILLL, this.LLJLLL, this.LLLIIL);
            String strValueOf = String.valueOf(this.LLJJJIL);
            if (!TextUtils.isEmpty(this.LLJLILLLLZIIL) && !TextUtils.isEmpty(strValueOf)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJLILLLLZIIL);
                sbLIZ.append(' ');
                sbLIZ.append(strValueOf);
                strValueOf = 02y4.LIZIZ(sbLIZ);
            }
            this.LLLILZLLLI = strValueOf;
            if (TextUtils.isEmpty(strValueOf)) {
                return;
            }
            Paint paint = this.LLLIL;
            String str = this.LLLILZLLLI;
            paint.getTextBounds(str, 0, str.length(), this.LLLJ);
            int iWidth = this.LLLJ.width();
            int iLIZIZ = (int) 0CE7.LIZIZ(14.0f, getContext());
            int i8 = (int) fLIZ;
            int iLIZIZ2 = (i8 - (iWidth / 2)) - ((int) 0CE7.LIZIZ(1.0f, getContext()));
            int i9 = this.LLLLIILLL - iLIZIZ;
            Drawable drawable = this.LLLJIL ? this.LLLL : this.LLLJL;
            if (drawable != null) {
                int iMax = Math.max(iWidth, drawable.getIntrinsicWidth());
                int i10 = this.LLLIZZ;
                float f6 = i8 - (iMax / 2.0f);
                float fLIZIZ = this.LLLLIILLL - 0CE7.LIZIZ(57.0f, getContext());
                drawable.setAlpha(i10);
                drawable.setBounds(0, 0, iMax, drawable.getIntrinsicHeight());
                canvas2.save();
                canvas2.translate(f6, fLIZIZ);
                drawable.draw(canvas2);
                canvas2.restore();
            }
            canvas2.drawText(this.LLLILZLLLI, iLIZIZ2, i9, paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (Build.VERSION.SDK_INT >= 24) {
            accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS);
        }
        if (isEnabled()) {
            if (this.LLJJJIL > this.LLJJIJI) {
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_BACKWARD);
            }
            if (this.LLJJJIL < this.LLJJIJIIJIL) {
                accessibilityNodeInfo.addAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_FORWARD);
            }
        }
        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(0, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJIL));
    }

    @Override // android.view.View
    public final void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (this.LLLLIILL == getMeasuredHeight() && this.LLLLIIL == getMeasuredWidth()) {
            return;
        }
        this.LLLLIIL = getMeasuredWidth();
        this.LLLLIILL = getMeasuredHeight();
        LIZJ();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        C1US5 c1us5;
        if (!this.LLLLII) {
            return true;
        }
        if (motionEvent.getAction() == 0) {
            if (motionEvent.getX() < this.LLJZIJLIL - 0CE7.LIZIZ(10.0f, getContext()) || motionEvent.getX() > ScreenUtils.getScreenWidth(00fM.M3(getContext())) - (this.LLJZIJLIL - 0CE7.LIZIZ(10.0f, getContext()))) {
                return false;
            }
            if (Math.abs(motionEvent.getY() - this.LLLLIILLL) > this.LLLLIILL - this.LLLLIILLL) {
                return true;
            }
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJL = motionEvent.getX();
            C1US5 c1us52 = this.LLLLILI;
            if (c1us52 != null) {
                c1us52.LIZJ();
            }
        } else if (action == 1) {
            this.LLJL = motionEvent.getX();
            final int iLIZIZ = getMPercentCalculator().LIZIZ(this.LLJL);
            if (this.LLJJJIL != iLIZIZ) {
                this.LLJJJIL = iLIZIZ;
                C1US5 c1us53 = this.LLLLILI;
                if (c1us53 != null) {
                    c1us53.onChanged(iLIZIZ);
                }
                final int i = this.LLJJJIL;
                this.LLLLII = false;
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setTarget(this);
                valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1US2
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        this.LL.setMCurSelectPercent((int) (i + ((iLIZIZ - r2) * fFloatValue)));
                        this.LL.invalidate();
                    }
                });
                valueAnimatorOfFloat.addListener(new ALAdapterS23S0100000_41_I1(this, 2));
                valueAnimatorOfFloat.setDuration(50L);
                valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                valueAnimatorOfFloat.start();
            }
            C1US5 c1us54 = this.LLLLILI;
            if (c1us54 != null) {
                c1us54.LIZ(this.LLJJJIL);
            }
        } else if (action == 2) {
            this.LLJL = motionEvent.getX();
            this.LLJLIL = motionEvent.getX();
            int iLIZIZ2 = getMPercentCalculator().LIZIZ(this.LLJLIL);
            if (iLIZIZ2 != this.LLJJJIL) {
                this.LLJJJIL = iLIZIZ2;
                C1US5 c1us55 = this.LLLLILI;
                if (c1us55 != null) {
                    c1us55.onChanged(iLIZIZ2);
                }
                invalidate();
            }
        } else if (action == 3 && (c1us5 = this.LLLLILI) != null) {
            c1us5.onCancel(this.LLJJJIL);
        }
        C1US5 c1us56 = this.LLLLILI;
        if (c1us56 != null) {
            c1us56.LIZIZ();
        }
        return true;
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (!isEnabled()) {
            return false;
        }
        if (i == 4096 || i == 8192) {
            int iMax = Math.max(1, Math.round((this.LLJJIJIIJIL - this.LLJJIJI) / 20));
            if (i == 8192) {
                iMax = -iMax;
            }
            setCurrentPercent(this.LLJJJIL + iMax);
            return true;
        }
        if (i != 16908349) {
            return super.performAccessibilityAction(i, bundle);
        }
        if (Build.VERSION.SDK_INT < 24 || bundle == null || !bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
            return false;
        }
        setCurrentPercent((int) bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"));
        return true;
    }

    public void setBarHeight(float f) {
        this.LLLIIIIL.setStrokeWidth(f);
        this.LLLIIIL.setStrokeWidth(f);
    }

    public final void setBarPadding(float f) {
        this.LLJZIJLIL = f;
        LIZJ();
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = View.class.getDeclaredField("mContentDescription");
            declaredField.setAccessible(true);
            declaredField.set(this, charSequence);
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            super.setContentDescription(charSequence);
        }
    }

    public final void setDefaultCircleConfig(int i) {
        this.LLLIILIL.setColor(getResources().getColor(i));
    }

    public final void setMAttrsBarPadding(float f) {
        this.LLJZIJLIL = f;
    }

    public final void setMAttrsLineWidth(float f) {
        this.LLJZ = f;
    }

    public final void setMAttrsSlideRadius(float f) {
        this.LLJLLL = f;
    }

    public final void setMAttrsText(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public final void setMAttrsTextColor(int i) {
        this.LLJLL = i;
    }

    public final void setMAttrsTextSize(float f) {
        this.LLJLLIL = f;
    }

    public final void setMBarLocationY(int i) {
        this.LLLLIILLL = i;
    }

    public final void setMColorBlack(int i) {
        this.LLLFF = i;
    }

    public final void setMColorBlackHint(int i) {
        this.LLLFFI = i;
    }

    public final void setMColorCircle(int i) {
        this.LLLII = i;
    }

    public final void setMColorText(int i) {
        this.LLLIIII = i;
    }

    public final void setMColorTextShadow(int i) {
        this.LLLFZ = i;
    }

    public final void setMColorTransparent(int i) {
        this.LLLI = i;
    }

    public final void setMColorWhite(int i) {
        this.LLL = i;
    }

    public final void setMColorWhiteHint(int i) {
        this.LLLF = i;
    }

    public final void setMContext(Context context) {
        this.LL = context;
    }

    public final void setMCurSelectPercent(int i) {
        this.LLJJJIL = i;
    }

    public final void setMCurSelectPoint(float f) {
        this.LLJLIL = f;
    }

    public final void setMCurTouchPoint(float f) {
        this.LLJL = f;
    }

    public final void setMDefaultPercent(int i) {
        this.LLJJJJJIL = i;
    }

    public final void setMHasInit(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public final void setMMaxPercent(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setMMinPercent(int i) {
        this.LLJJIJI = i;
    }

    public final void setMNeedShowSuggestPercentCircle(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setMOriginPercent(int i) {
        this.LLJJJ = i;
    }

    public final void setMPaintBar(Paint paint) {
        this.LLLIIIIL = paint;
    }

    public final void setMPaintBarHint(Paint paint) {
        this.LLLIIIL = paint;
    }

    public final void setMPaintCircle(Paint paint) {
        this.LLLIIL = paint;
    }

    public final void setMPaintDefaultCircle(Paint paint) {
        this.LLLIILIL = paint;
    }

    public final void setMPaintSuggestCircle(Paint paint) {
        this.LLLILZJ = paint;
    }

    public final void setMPaintTextCenter(Paint paint) {
        this.LLLILZ = paint;
    }

    public final void setMPaintTextFollow(Paint paint) {
        this.LLLIL = paint;
    }

    public final void setMPercentRange(int i) {
        this.LLJJIJIL = i;
    }

    public final void setMPercentStep(float f) {
        this.LLJJJJLIIL = f;
    }

    public final void setMPercentStepLength(float f) {
        this.LLJJL = f;
    }

    public final void setMSuggestPercent(int i) {
        this.LLJJJJ = i;
    }

    public final void setMText(String str) {
        this.LLLILZLLLI = str;
    }

    public final void setMTextAlpha(int i) {
        this.LLLIZZ = i;
    }

    public final void setMTextBounds(Rect rect) {
        this.LLLJ = rect;
    }

    public final void setMTouchable(boolean z) {
        this.LLLLII = z;
    }

    public final void setMUseBlackUi(boolean z) {
        this.LLLJIL = z;
    }

    public final void setMViewHeight(int i) {
        this.LLLLIILL = i;
    }

    public final void setMViewWidth(int i) {
        this.LLLLIIL = i;
    }

    public final void setNeedShowSuggestCircle(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setOnLevelChangeListener(C1US6 c1us6) {
        this.LLLLILI = new C1US5(c1us6);
    }

    public final void setPercent(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            C1US5 c1us5 = this.LLLLILI;
            if (c1us5 != null) {
                c1us5.onChanged(i);
            }
            invalidate();
        }
    }

    public final void setSTextBlackBg(Drawable drawable) {
        this.LLLL = drawable;
    }

    public final void setSTextWhiteBg(Drawable drawable) {
        this.LLLJL = drawable;
    }

    public final void setSuggestCircleColor(int i) {
        this.LLLILZJ.setColor(getResources().getColor(i));
    }

    public final void setSuggestPercent(int i) {
        this.LLJJJJ = i;
    }

    public final void setTextSize(float f) {
        this.LLLILZ.setTextSize(f);
        this.LLLIL.setTextSize(f);
    }
}
