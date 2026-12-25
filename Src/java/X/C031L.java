package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.031L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C031L extends TuxTextView {
    public final boolean LLLFZ;
    public int LLLI;
    public int LLLII;
    public CharSequence LLLIIII;
    public final int LLLIIIIL;
    public 0fgq LLLIIIL;
    public final CharSequence LLLIIL;
    public final CharSequence LLLIILIL;
    public Integer LLLIL;
    public boolean LLLILZ;
    public Integer LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public Function1<? super C031L, Unit> LLLJL;
    public int LLLL;
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final C675108xf LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;

    public C031L(Context context) {
        this(context, null, 6, 0);
    }

    public C031L(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C031L(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLI = IntCompanionObject.MIN_VALUE;
        this.LLLII = IntCompanionObject.MIN_VALUE;
        this.LLLIIII = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLII = IntCompanionObject.MAX_VALUE;
        this.LLLFZ = true;
        C675108xf c675108xf = new C675108xf(this);
        this.LLLLIILL = c675108xf;
        c675108xf.LIZ(attributeSet, i);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxButton, i, 0);
        this.LLLI = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxButton_tux_buttonSize, -1);
        this.LLLII = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxButton_tux_buttonVariant, IntCompanionObject.MIN_VALUE);
        this.LLLJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxButton_tux_buttonCapsule, false);
        this.LLLIZZ = typedArrayObtainStyledAttributes.hasValue(R.styleable.TuxButton_tux_buttonCapsule);
        LJJLIIIJILLIZJL(typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxButton_tux_buttonAutoSizing, false));
        this.LLLIIIIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.TuxButton__tux_loadingIcon, 0);
        this.LLLIIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxButton_tux_buttonLoadingState);
        this.LLLIILIL = 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxButton_tux_buttonClickableState);
        typedArrayObtainStyledAttributes.recycle();
        this.LLLL = getMinWidth();
        this.LLLLII = getMaxWidth();
        setPadding(getPaddingLeftValue(), 0, getPaddingRightValue(), 0);
        setGravity(17);
        setMaxLines(1);
        setEllipsize(TextUtils.TruncateAt.END);
        setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))));
        setButtonSize(this.LLLI);
        setButtonVariant(this.LLLII);
        float f = c675108xf.LJ;
        if (f > 0.0f) {
            c675108xf.LIZJ = (int) f;
        }
        float f2 = c675108xf.LJFF;
        if (f2 > 0.0f) {
            c675108xf.LIZIZ = (int) f2;
        }
        LJJLIIIJLLLLLLLZ();
        int i2 = this.LLLLII;
        if (i2 < Integer.MAX_VALUE) {
            setMaxWidth(i2);
        }
        int i3 = this.LLLL;
        if (i3 > 0) {
            setMinWidth(i3);
        }
    }

    public /* synthetic */ C031L(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100502 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void LJJLIIIJJIZ() {
        Drawable background = getBackground();
        if (background instanceof GradientDrawable) {
            float fLIZIZ = 04BV.LIZIZ(Integer.valueOf((this.LLLJ || (this.LLLJIL && !this.LLLIZZ)) ? 200 : this.LLLILZLLLI));
            ((GradientDrawable) background).setCornerRadius(fLIZIZ);
            074f.LJ(this, fLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getPaddingLeftValue() {
        return LJJLIIIJJI(getPaddingLeft() > 0 ? getPaddingLeft() : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final int getPaddingRightValue() {
        return LJJLIIIJJI(getPaddingRight() > 0 ? getPaddingRight() : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(8.0f))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setButtonVariantInner(int i) {
        0Cgx r3;
        if (i == 3) {
            return;
        }
        if (i == -1) {
            setBackground(null);
            00fM.t5(this, 1.0f);
            return;
        }
        if (i == 0) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100606;
            r3 = new 0Cgx(2131100578, c577608hw, 2131100578);
        } else if (i == 1) {
            C577608hw c577608hw2 = new C577608hw();
            c577608hw2.LIZIZ = 2131100605;
            r3 = new 0Cgx(2131100663, c577608hw2, 2131100663);
        } else if (i == 2) {
            C577608hw c577608hw3 = new C577608hw();
            c577608hw3.LIZIZ = 2131100579;
            r3 = new 0Cgx(2131100578, c577608hw3, 2131100578);
        } else if (i == 4) {
            int i2 = isEnabled() ? 2131100606 : 2131100671;
            C577608hw c577608hw4 = new C577608hw();
            c577608hw4.LIZIZ = 2131100651;
            c577608hw4.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            c577608hw4.LJFF = Integer.valueOf(i2);
            r3 = new 0Cgx(i2, c577608hw4, i2);
        } else {
            if (i != 5) {
                return;
            }
            C577608hw c577608hw5 = new C577608hw();
            c577608hw5.LIZIZ = 2131100597;
            r3 = new 0Cgx(2131100667, c577608hw5, 2131100667);
        }
        Context context = getContext();
        setTextColorRes(r3.LIZ);
        00fM.t5(this, isEnabled() ? 1.0f : 0.4f);
        setDefaultTintColorRes$tux_theme_release(r3.LIZJ);
        setBackground(r3.LIZIZ.LIZ(context));
        LJJLIIIJJIZ();
    }

    public void LJJLI() {
        this.LLLILZ = true;
        this.LLLLIILL.LIZLLL = null;
        LJJLIIIJLLLLLLLZ();
    }

    public final void LJJLIIIIJ(Function1<? super C031L, Unit> function1) {
        if (function1 != null) {
            function1.invoke(this);
        }
        this.LLLJL = function1;
    }

    public final void LJJLIIIJILLIZJL(boolean z) {
        if (!z) {
            setMinTextSize(-1.0f);
        } else if (getMinTextSize() <= 0) {
            setMinTextSize(10.0f);
        }
    }

    public final int LJJLIIIJJI(int i) {
        int i2 = this.LLLI;
        return i2 != 0 ? i2 == 1 ? 05Bb.LIZJ(04BV.LIZIZ(12)) : i : 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public final void LJJLIIIJL(Integer num, Integer num2) {
        C675108xf c675108xf = this.LLLLIILL;
        c675108xf.LJI = c675108xf.LIZIZ(num);
        C675108xf c675108xf2 = this.LLLLIILL;
        c675108xf2.LJII = c675108xf2.LIZIZ(num2);
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI() {
        q0.LJJIFFI(this, (this.LLLLIIL && !isEnabled() && this.LLLLIIIILLL) ? C03SI.LJJLIIIJLJLI(AnonymousClass0304.LJIIJJI(this.LLLIIL, this.LLLIILIL), null, null, null, 0, null, null, 63) : (isEnabled() || !this.LLLLIIIILLL) ? this.LLLLIIL ? this.LLLIIL : null : this.LLLIILIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLLLLLLLZ() {
        if (this.LLLFZ) {
            if (!this.LLLLIIL) {
                this.LLLLIILL.LIZJ(TextUtils.isEmpty(getText()) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.0f))));
                return;
            }
            if (this.LLLIIIL == null) {
                this.LLLIIIL = new 0fgq(getContext(), this.LLLIIIIL);
            }
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            0fgq r1 = this.LLLIIIL;
            if (r1 != null) {
                Integer num = this.LLLILZJ;
                r1.LJFF((num == null && (num = this.LLLIL) == null) ? -16777216 : num.intValue());
            }
            int i = this.LLLLIILL.LIZJ;
            int i2 = width - i;
            if (i2 < 0) {
                i2 = 0;
            }
            int iLIZJ = 05Bb.LIZJ(i2 / 2.0f);
            0fgq r12 = this.LLLIIIL;
            if (r12 != null) {
                r12.setBounds(iLIZJ, 0, i + iLIZJ, this.LLLLIILL.LIZIZ);
            }
            setCompoundDrawables(this.LLLIIIL, (Drawable) null, (Drawable) null, (Drawable) null);
        }
    }

    public final void LJJLIIJ(boolean z) {
        this.LLLIZZ = true;
        this.LLLJ = z;
        LJJLIIIJJIZ();
    }

    @Override // com.bytedance.tux.input.TuxTextView
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final boolean getEnableSpanTextWidthMeasurement() {
        return this.LLLLIILLL;
    }

    public final boolean getSupportClickWhenDisable() {
        return this.LLLLIIIILLL;
    }

    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0fgq r0 = this.LLLIIIL;
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public void onMeasure(int i, int i2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        LJJJJL(layoutParams != null && layoutParams.width == -2 && getMinWidth() > 0);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLLLIIIILLL || isEnabled() || !isClickable() || motionEvent == null || motionEvent.getAction() != 1 || motionEvent.getX() > getWidth() || motionEvent.getY() > getHeight()) {
            return super/*android.widget.TextView*/.onTouchEvent(motionEvent);
        }
        performClick();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean performClick() {
        this.LLLLIL = true;
        return super/*android.widget.TextView*/.performClick();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackground(Drawable drawable) {
        super/*android.widget.TextView*/.setBackground(drawable);
        if (Build.VERSION.SDK_INT < 24 || !(drawable instanceof GradientDrawable) || ((GradientDrawable) drawable).getCornerRadius() >= getMinHeight() / 2) {
            return;
        }
        LJJLIIIJJIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (Build.VERSION.SDK_INT < 24 || !(drawable instanceof GradientDrawable) || ((GradientDrawable) drawable).getCornerRadius() >= getMinHeight() / 2) {
            return;
        }
        LJJLIIIJJIZ();
    }

    public final void setBackgroundRadius(int i) {
        this.LLLILZLLLI = i;
        LJJLIIIJJIZ();
    }

    public final void setButtonEndIcon(Integer num) {
        C675108xf c675108xf = this.LLLLIILL;
        c675108xf.LJII = c675108xf.LIZIZ(num);
        LJJLIIIJLLLLLLLZ();
    }

    public final void setButtonEndIconDrawable(Drawable drawable) {
        this.LLLLIILL.LJII = drawable;
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setButtonSize(int i) {
        0CaJ r3;
        this.LLLJIL = i == 0 || i == 1;
        this.LLLI = i;
        if (i == 0) {
            r3 = new 0CaJ(64, 100, 28, 52, 14, 14);
        } else if (i == 1) {
            r3 = new 0CaJ(88, 120, 32, 42, 16, 16);
        } else if (i == 2) {
            r3 = new 0CaJ(88, 122, 44, HttpStatusCodesKt.HTTP_PROCESSING, 20, 20);
        } else if (i != 3) {
            return;
        } else {
            r3 = new 0CaJ(163, IntCompanionObject.MAX_VALUE, 52, HttpStatusCodesKt.HTTP_PROCESSING, 20, 20);
        }
        setMinWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r3.LIZ))));
        int i2 = r3.LIZIZ;
        int iLIZJ = IntCompanionObject.MAX_VALUE;
        if (i2 != Integer.MAX_VALUE) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        }
        setMaxWidth(iLIZJ);
        setMinHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r3.LIZJ))));
        setTuxFont(r3.LIZLLL);
        setIconWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r3.LJ))));
        setIconHeight(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r3.LJFF))));
        this.LLLILZLLLI = 200;
        LJJLIIIJJIZ();
        if (i == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            setTuxFont(62);
            setTypeface(05JM.LIZIZ(0.0f, 540, 17.0f, 0.0f, Float.valueOf(13.0f), 0.0f, 0, linkedHashMap, 105));
            if (true ^ linkedHashMap.isEmpty()) {
                setCurrentFontVariationSettings$tux_theme_release(linkedHashMap);
                return;
            }
            return;
        }
        if (i == 1) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            setTuxFont(52);
            setTypeface(05JM.LIZIZ(0.0f, 540, 17.0f, 0.0f, Float.valueOf(14.0f), 0.0f, 0, linkedHashMap2, 105));
            if (true ^ linkedHashMap2.isEmpty()) {
                setCurrentFontVariationSettings$tux_theme_release(linkedHashMap2);
            }
        }
    }

    public final void setButtonStartIcon(Integer num) {
        C675108xf c675108xf = this.LLLLIILL;
        c675108xf.LJI = c675108xf.LIZIZ(num);
        LJJLIIIJLLLLLLLZ();
    }

    public final void setButtonStartIconDrawable(Drawable drawable) {
        this.LLLLIILL.LJI = drawable;
        LJJLIIIJLLLLLLLZ();
    }

    public void setButtonVariant(int i) {
        this.LLLII = i;
        setButtonVariantInner(i);
        Function1<? super C031L, Unit> function1 = this.LLLJL;
        if (function1 != null) {
            function1.invoke(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setDefaultTintColorRes$tux_theme_release(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            this.LLLIL = Integer.valueOf(iIntValue);
            if (this.LLLILZ) {
                return;
            }
            this.LLLLIILL.LIZLLL = Integer.valueOf(iIntValue);
            LJJLIIIJLLLLLLLZ();
        }
    }

    public final void setEnableSpanTextWidthMeasurement(boolean z) {
        this.LLLLIILLL = z;
        this.LLLLIILL.LJIIIIZZ = z;
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) {
        super/*android.widget.TextView*/.setEnabled(z);
        if (this.LLLFZ) {
            setButtonVariant(this.LLLII);
        }
        LJJLIIIJLJLI();
    }

    public void setIconHeight(int i) {
        this.LLLLIILL.LIZIZ = i;
        LJJLIIIJLLLLLLLZ();
    }

    public void setIconTintColor(int i) {
        this.LLLILZ = true;
        this.LLLLIILL.LIZLLL = Integer.valueOf(i);
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setIconTintColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            setIconTintColor(numLIZJ.intValue());
        }
    }

    public void setIconWidth(int i) {
        this.LLLLIILL.LIZJ = i;
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLoading(boolean z) {
        if (z != this.LLLLIIL) {
            this.LLLLIIL = z;
            if (!z) {
                0fgq r0 = this.LLLIIIL;
                if (r0 != null) {
                    r0.LJIIJ();
                }
                setText(this.LLLIIII);
                LJJLIIIJLJLI();
                return;
            }
            LJJLIIIJLLLLLLLZ();
            this.LLLIIII = getText();
            setText(_UrlKt.FRAGMENT_ENCODE_SET);
            0fgq r02 = this.LLLIIIL;
            if (r02 != null) {
                r02.LJIIIZ();
            }
            LJJLIIIJLJLI();
        }
    }

    public final void setLoadingIconColor(int i) {
        this.LLLILZJ = Integer.valueOf(i);
        LJJLIIIJLLLLLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLoadingIconColorRes(int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, getContext());
        if (numLIZJ != null) {
            setLoadingIconColor(numLIZJ.intValue());
        }
    }

    public final void setSupportClickWhenDisable(boolean z) {
        this.LLLLIIIILLL = z;
        LJJLIIIJLJLI();
    }

    @Override // com.bytedance.tux.input.TuxTextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        if (this.LLLLIIL) {
            if (charSequence != null && charSequence.length() > 0) {
                this.LLLIIII = charSequence;
            }
            charSequence = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        super.setText(charSequence, bufferType);
        LJJLIIIJLLLLLLLZ();
    }
}
