package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.120Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120Z extends 034q {
    public static final int LLLII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(2));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(22));
    public static final int LLLIIIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public static final int LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(30));
    public static final int LLLIL = 05Bb.LIZJ(04BV.LIZIZ(42));
    public final 0S2n LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public EnumC14256120g LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJLLIL;
    public Function2<? super C120Z, ? super Integer, Unit> LLJLLL;
    public Function2<? super C120Z, ? super Integer, Unit> LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public final int LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public Boolean LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C120Z(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 2131100540);
        this.LLJJLIIIJLLLLLLLZ = new 0S2n(this, 0S2p.RATING_INPUT, (Function1) null);
        this.LLJL = true;
        EnumC14256120g enumC14256120g = EnumC14256120g.MEDIUM;
        this.LLJLILLLLZIIL = enumC14256120g;
        this.LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(context, 1243));
        setRatingEnableTouch(true);
        setHasOffset(false);
        setStarSpacing(LLLII);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LsRatingInput, 2131100540, 0);
        setRatingInput(typedArrayObtainStyledAttributes.getInt(R.styleable.LsRatingInput_lsRatingInputValue, 0));
        this.LLJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.LsRatingInput_lsRatingInputAutoSize, true);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.LsRatingInput_lsRatingInputStarSizeStyle, 1);
        if (i == 0) {
            enumC14256120g = EnumC14256120g.SMALL;
        } else if (i == 2) {
            enumC14256120g = EnumC14256120g.LARGE;
        }
        setStarSizeStyle(enumC14256120g);
        typedArrayObtainStyledAttributes.recycle();
        this.LLLFF = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public static int LIZLLL(C120Z c120z, int i) {
        int ratingSpacing = c120z.getRatingSpacing();
        return (((i + ratingSpacing) * 5) - ratingSpacing) + c120z.getPaddingLeft() + c120z.getPaddingRight();
    }

    private final int getGradientInactiveColor() {
        return ((Number) this.LLJLLIL.getValue()).intValue();
    }

    private final int getStarSize() {
        return getRatingSize();
    }

    private final int getStarSpacing() {
        return getRatingSpacing();
    }

    private final void setStarSize(int i) {
        setRatingSize(i);
    }

    private final void setStarSpacing(int i) {
        setRatingSpacing(i);
    }

    public final void LIZ(float f) {
        int i = (int) f;
        if (i != this.LLL) {
            this.LLLF = true;
        }
        Function2<? super C120Z, ? super Integer, Unit> function2 = this.LLJLLL;
        if (function2 != null) {
            function2.invoke(this, Integer.valueOf(i));
        }
    }

    public final void LIZIZ(float f) {
        int i = (int) f;
        if (this.LLJZIJLIL && !this.LLLF && i == this.LLL && i > 0) {
            i = 0;
            setRatingInput(0);
        }
        Function2<? super C120Z, ? super Integer, Unit> function2 = this.LLJZ;
        if (function2 != null) {
            function2.invoke(this, Integer.valueOf(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            if (r7 != 0) goto L7
            boolean r0 = super/*android.view.View*/.dispatchTouchEvent(r7)
            return r0
        L7:
            int r4 = r7.getAction()
            r2 = 0
            r3 = 0
            r1 = 1
            if (r4 == 0) goto L68
            if (r4 == r1) goto L5e
            r0 = 2
            if (r4 == r0) goto L23
            r0 = 3
            if (r4 == r0) goto L5e
        L18:
            java.lang.Boolean r2 = r6.LLLI
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L86
            return r1
        L23:
            java.lang.Boolean r0 = r6.LLLI
            if (r0 != 0) goto L18
            float r2 = r7.getX()
            float r0 = r6.LLLFFI
            float r2 = r2 - r0
            float r5 = java.lang.Math.abs(r2)
            float r2 = r7.getY()
            float r0 = r6.LLLFZ
            float r2 = r2 - r0
            float r4 = java.lang.Math.abs(r2)
            int r2 = r6.LLLFF
            float r0 = (float) r2
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 > 0) goto L49
            float r0 = (float) r2
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L18
        L49:
            int r0 = (r5 > r4 ? 1 : (r5 == r4 ? 0 : -1))
            if (r0 <= 0) goto L52
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6.LLLI = r0
            goto L18
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r6.LLLI = r0
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L18
        L5e:
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r3)
            r6.LLLI = r2
            goto L18
        L68:
            float r0 = r7.getX()
            r6.LLLFFI = r0
            float r0 = r7.getY()
            r6.LLLFZ = r0
            r6.LLLI = r2
            int r0 = r6.getRatingInput()
            r6.LLL = r0
            r6.LLLF = r3
            android.view.ViewParent r0 = r6.getParent()
            r0.requestDisallowInterceptTouchEvent(r1)
            goto L18
        L86:
            boolean r0 = super/*android.view.View*/.dispatchTouchEvent(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C120Z.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final boolean getAllowEmptySelection() {
        return this.LLJZIJLIL;
    }

    public final Function2<C120Z, Integer, Unit> getOnValueChangeListener() {
        return this.LLJLLL;
    }

    public final Function2<C120Z, Integer, Unit> getOnValueSelectedListener() {
        return this.LLJZ;
    }

    public final int getRatingInput() {
        return (int) getRatingValue();
    }

    public final boolean getRecommendScoreStyleEnabled() {
        return this.LLJLL;
    }

    public final EnumC14256120g getStarSizeStyle() {
        return this.LLJLILLLLZIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.View*/.onAttachedToWindow();
        this.LLJJLIIIJLLLLLLLZ.LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (!this.LLJLL) {
            super.onDraw(canvas);
            return;
        }
        boolean z = getLayoutDirection() == 1;
        int width = z ? (getWidth() - getPaddingRight()) - getRatingSize() : getPaddingLeft();
        LinearGradient linearGradient = C120W.LIZ;
        C120W.LIZ(canvas, width, getPaddingTop(), getRatingSize(), getRatingSpacing(), getRatingValue(), getGradientInactiveColor(), z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (!this.LLJL || this.LLJLIL) {
            return;
        }
        int starSize = getStarSize();
        int iLIZLLL = LIZLLL(this, starSize);
        while (starSize > LLLIIIIL && iLIZLLL > getMeasuredWidth()) {
            starSize -= LLLIIII;
            iLIZLLL = LIZLLL(this, starSize);
        }
        int starSpacing = getStarSpacing();
        while (starSize > LLLIIIL && iLIZLLL > getMeasuredWidth()) {
            starSpacing -= LLLIIII;
            iLIZLLL = (((starSize + starSpacing) * 5) - starSpacing) + getPaddingLeft() + getPaddingRight();
        }
        int paddingTop = getPaddingTop() + starSize + getPaddingBottom();
        this.LLJLIL = true;
        if (getStarSize() == starSize && getStarSpacing() == starSpacing) {
            return;
        }
        int i5 = i2 + (((i4 - i2) - paddingTop) / 2);
        setTop(i5);
        setRight(i + iLIZLLL);
        setBottom(i5 + paddingTop);
        setStarSize(starSize);
        setStarSpacing(starSpacing);
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (!this.LLJL) {
            setMeasuredDimension(LIZLLL(this, getRatingSize()), getRatingSize() + getPaddingTop() + getPaddingBottom());
            return;
        }
        int iLIZLLL = LIZLLL(this, getStarSize());
        int iResolveSize = View.resolveSize(LIZLLL(this, getStarSize()), i);
        if (iLIZLLL < iResolveSize) {
            setMeasuredDimension(iLIZLLL, View.resolveSize(getStarSize() + getPaddingTop() + getPaddingBottom(), i2));
        } else {
            setMeasuredDimension(iResolveSize, View.resolveSize(getStarSize() + getPaddingTop() + getPaddingBottom(), i2));
        }
    }

    public final void setAllowEmptySelection(boolean z) {
        this.LLJZIJLIL = z;
    }

    public final void setOnValueChangeListener(Function2<? super C120Z, ? super Integer, Unit> function2) {
        this.LLJLLL = function2;
    }

    public final void setOnValueSelectedListener(Function2<? super C120Z, ? super Integer, Unit> function2) {
        this.LLJZ = function2;
    }

    public final void setRatingInput(int i) {
        setRatingValue(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRecommendScoreStyleEnabled(boolean z) {
        if (this.LLJLL != z) {
            this.LLJLL = z;
            invalidate();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setStarSizeStyle(EnumC14256120g enumC14256120g) throws 09uT {
        int i;
        this.LLJLILLLLZIIL = enumC14256120g;
        int i2 = C14259120j.LIZ[enumC14256120g.ordinal()];
        if (i2 == 1) {
            i = LLLIIL;
        } else if (i2 == 2) {
            i = LLLIL;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            i = LLLIILIL;
        }
        setStarSize(i);
        this.LLJLIL = false;
        requestLayout();
    }

    public final void setTrackParams(C119M c119m) {
        this.LLJJLIIIJLLLLLLLZ.LIZIZ(c119m);
    }
}
