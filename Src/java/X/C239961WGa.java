package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;

/* renamed from: X.1WGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C239961WGa extends CardView implements Checkable, 035O {
    public static final int[] LLJL = {R.attr.state_checkable};
    public static final int[] LLJLIL = {R.attr.state_checked};
    public static final int[] LLJLILLLLZIIL = {2131108748};
    public final C239971WGb LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C239961WGa(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131107978);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C239961WGa(Context context, AttributeSet attributeSet, int i) {
        super(0BWL.LIZ(context, attributeSet, i, 2131887214), attributeSet, i);
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJJJJLIIL = true;
        TypedArray typedArrayLIZLLL = 0BWM.LIZLLL(getContext(), attributeSet, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView, i, 2131887214, new int[0]);
        C239971WGb c239971WGb = new C239971WGb(this, attributeSet, i);
        this.LLJJJJJIL = c239971WGb;
        c239971WGb.LIZJ.LJIIJJI(super.getCardBackgroundColor());
        c239971WGb.LIZIZ.set(super.getContentPaddingLeft(), super.getContentPaddingTop(), super.getContentPaddingRight(), super.getContentPaddingBottom());
        c239971WGb.LJII();
        ColorStateList colorStateListLIZ = 0BWd.LIZ(c239971WGb.LIZ.getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_strokeColor);
        c239971WGb.LJIIL = colorStateListLIZ;
        if (colorStateListLIZ == null) {
            c239971WGb.LJIIL = ColorStateList.valueOf(-1);
        }
        c239971WGb.LJI = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_strokeWidth, 0);
        boolean z = typedArrayLIZLLL.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_android_checkable, false);
        c239971WGb.LJIIZILJ = z;
        c239971WGb.LIZ.setLongClickable(z);
        c239971WGb.LJIIJ = 0BWd.LIZ(c239971WGb.LIZ.getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_checkedIconTint);
        c239971WGb.LJ(0BWd.LIZLLL(c239971WGb.LIZ.getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_checkedIcon));
        c239971WGb.LJFF = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_checkedIconSize, 0);
        c239971WGb.LJ = typedArrayLIZLLL.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_checkedIconMargin, 0);
        ColorStateList colorStateListLIZ2 = 0BWd.LIZ(c239971WGb.LIZ.getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_rippleColor);
        c239971WGb.LJIIIZ = colorStateListLIZ2;
        if (colorStateListLIZ2 == null) {
            c239971WGb.LJIIIZ = ColorStateList.valueOf(C240251WHd.LIZIZ(2131102776, c239971WGb.LIZ));
        }
        ColorStateList colorStateListLIZ3 = 0BWd.LIZ(c239971WGb.LIZ.getContext(), typedArrayLIZLLL, com.ss.android.ugc.aweme.app.R.styleable.MaterialCardView_cardForegroundColor);
        c239971WGb.LIZLLL.LJIIJJI(colorStateListLIZ3 == null ? ColorStateList.valueOf(0) : colorStateListLIZ3);
        Drawable drawable = c239971WGb.LJIILIIL;
        if (drawable != null) {
            ((RippleDrawable) drawable).setColor(c239971WGb.LJIIIZ);
        }
        c239971WGb.LIZJ.LJIIJ(c239971WGb.LIZ.getCardElevation());
        0JUZ r5 = c239971WGb.LIZLLL;
        float f = c239971WGb.LJI;
        ColorStateList colorStateList = c239971WGb.LJIIL;
        r5.LL.LJIIJ = f;
        r5.invalidateSelf();
        C1WGS c1wgs = r5.LL;
        if (c1wgs.LIZLLL != colorStateList) {
            c1wgs.LIZLLL = colorStateList;
            r5.onStateChange(r5.getState());
        }
        c239971WGb.LIZ.setBackgroundInternal(c239971WGb.LIZLLL(c239971WGb.LIZJ));
        Drawable drawableLIZJ = c239971WGb.LIZ.isClickable() ? c239971WGb.LIZJ() : c239971WGb.LIZLLL;
        c239971WGb.LJII = drawableLIZJ;
        c239971WGb.LIZ.setForeground(c239971WGb.LIZLLL(drawableLIZJ));
        typedArrayLIZLLL.recycle();
    }

    private RectF getBoundsAsRectF() {
        RectF rectF = new RectF();
        rectF.set(this.LLJJJJJIL.LIZJ.getBounds());
        return rectF;
    }

    public final void LJII(int i, int i2, int i3, int i4) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LIZIZ.set(i, i2, i3, i4);
        c239971WGb.LJII();
    }

    public final void LJIIIIZZ() {
        C239971WGb c239971WGb;
        Drawable drawable;
        if (Build.VERSION.SDK_INT <= 26 || (drawable = (c239971WGb = this.LLJJJJJIL).LJIILIIL) == null) {
            return;
        }
        Rect bounds = drawable.getBounds();
        int i = bounds.bottom;
        c239971WGb.LJIILIIL.setBounds(bounds.left, bounds.top, bounds.right, i - 1);
        c239971WGb.LJIILIIL.setBounds(bounds.left, bounds.top, bounds.right, i);
    }

    public final void LJIIIZ(int i, int i2, int i3, int i4) {
        super.LJII(i, i2, i3, i4);
    }

    public ColorStateList getCardBackgroundColor() {
        return this.LLJJJJJIL.LIZJ.LL.LIZJ;
    }

    public ColorStateList getCardForegroundColor() {
        return this.LLJJJJJIL.LIZLLL.LL.LIZJ;
    }

    public float getCardViewRadius() {
        return super.getRadius();
    }

    public Drawable getCheckedIcon() {
        return this.LLJJJJJIL.LJIIIIZZ;
    }

    public int getCheckedIconMargin() {
        return this.LLJJJJJIL.LJ;
    }

    public int getCheckedIconSize() {
        return this.LLJJJJJIL.LJFF;
    }

    public ColorStateList getCheckedIconTint() {
        return this.LLJJJJJIL.LJIIJ;
    }

    public int getContentPaddingBottom() {
        return this.LLJJJJJIL.LIZIZ.bottom;
    }

    public int getContentPaddingLeft() {
        return this.LLJJJJJIL.LIZIZ.left;
    }

    public int getContentPaddingRight() {
        return this.LLJJJJJIL.LIZIZ.right;
    }

    public int getContentPaddingTop() {
        return this.LLJJJJJIL.LIZIZ.top;
    }

    public float getProgress() {
        return this.LLJJJJJIL.LIZJ.LL.LJIIIZ;
    }

    public float getRadius() {
        return this.LLJJJJJIL.LIZJ.LJII();
    }

    public ColorStateList getRippleColor() {
        return this.LLJJJJJIL.LJIIIZ;
    }

    public C240141WGs getShapeAppearanceModel() {
        return this.LLJJJJJIL.LJIIJJI;
    }

    public int getStrokeColor() {
        ColorStateList colorStateList = this.LLJJJJJIL.LJIIL;
        if (colorStateList == null) {
            return -1;
        }
        return colorStateList.getDefaultColor();
    }

    public ColorStateList getStrokeColorStateList() {
        return this.LLJJJJJIL.LJIIL;
    }

    public int getStrokeWidth() {
        return this.LLJJJJJIL.LJI;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.LLJJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        0K92.LIZLLL(this, this.LLJJJJJIL.LIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super/*android.widget.FrameLayout*/.onCreateDrawableState(i + 3);
        C239971WGb c239971WGb = this.LLJJJJJIL;
        if (c239971WGb != null && c239971WGb.LJIIZILJ) {
            FrameLayout.mergeDrawableStates(iArrOnCreateDrawableState, LLJL);
        }
        if (isChecked()) {
            FrameLayout.mergeDrawableStates(iArrOnCreateDrawableState, LLJLIL);
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            FrameLayout.mergeDrawableStates(iArrOnCreateDrawableState, LLJLILLLLZIIL);
        }
        return iArrOnCreateDrawableState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super/*android.widget.FrameLayout*/.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.cardview.widget.CardView");
        accessibilityEvent.setChecked(isChecked());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super/*android.widget.FrameLayout*/.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.cardview.widget.CardView");
        C239971WGb c239971WGb = this.LLJJJJJIL;
        accessibilityNodeInfo.setCheckable(c239971WGb != null && c239971WGb.LJIIZILJ);
        accessibilityNodeInfo.setClickable(isClickable());
        accessibilityNodeInfo.setChecked(isChecked());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int i3;
        super.onMeasure(i, i2);
        C239971WGb c239971WGb = this.LLJJJJJIL;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (c239971WGb.LJIILJJIL != null) {
            int i4 = c239971WGb.LJ;
            int i5 = c239971WGb.LJFF;
            int iCeil = (measuredWidth - i4) - i5;
            int iCeil2 = (measuredHeight - i4) - i5;
            if (c239971WGb.LIZ.getUseCompatPadding()) {
                iCeil2 -= (int) Math.ceil(((c239971WGb.LIZ.getMaxCardElevation() * 1.5f) + (c239971WGb.LJI() ? c239971WGb.LIZ() : 0.0f)) * 2.0f);
                iCeil -= (int) Math.ceil((c239971WGb.LIZ.getMaxCardElevation() + (c239971WGb.LJI() ? c239971WGb.LIZ() : 0.0f)) * 2.0f);
            }
            int i6 = c239971WGb.LJ;
            if (c239971WGb.LIZ.getLayoutDirection() == 1) {
                i3 = i6;
            } else {
                i3 = iCeil;
                iCeil = i6;
            }
            c239971WGb.LJIILJJIL.setLayerInset(2, i3, c239971WGb.LJ, iCeil, iCeil2);
        }
    }

    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundDrawable(Drawable drawable) {
        if (this.LLJJJJLIIL) {
            C239971WGb c239971WGb = this.LLJJJJJIL;
            if (!c239971WGb.LJIILLIIL) {
                c239971WGb.LJIILLIIL = true;
            }
            super/*android.widget.FrameLayout*/.setBackgroundDrawable(drawable);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBackgroundInternal(Drawable drawable) {
        super/*android.widget.FrameLayout*/.setBackgroundDrawable(drawable);
    }

    public void setCardBackgroundColor(int i) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LIZJ.LJIIJJI(ColorStateList.valueOf(i));
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        this.LLJJJJJIL.LIZJ.LJIIJJI(colorStateList);
    }

    public void setCardElevation(float f) {
        super.setCardElevation(f);
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LIZJ.LJIIJ(c239971WGb.LIZ.getCardElevation());
    }

    public void setCardForegroundColor(ColorStateList colorStateList) {
        0JUZ r1 = this.LLJJJJJIL.LIZLLL;
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        r1.LJIIJJI(colorStateList);
    }

    public void setCheckable(boolean z) {
        this.LLJJJJJIL.LJIIZILJ = z;
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (this.LLJJL != z) {
            toggle();
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        this.LLJJJJJIL.LJ(drawable);
    }

    public void setCheckedIconMargin(int i) {
        this.LLJJJJJIL.LJ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCheckedIconMarginResource(int i) {
        if (i != -1) {
            this.LLJJJJJIL.LJ = getResources().getDimensionPixelSize(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCheckedIconResource(int i) {
        this.LLJJJJJIL.LJ(0168.LIZ(i, getContext()));
    }

    public void setCheckedIconSize(int i) {
        this.LLJJJJJIL.LJFF = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCheckedIconSizeResource(int i) {
        if (i != 0) {
            this.LLJJJJJIL.LJFF = getResources().getDimensionPixelSize(i);
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LJIIJ = colorStateList;
        Drawable drawable = c239971WGb.LJIIIIZZ;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setClickable(boolean z) {
        super/*android.widget.FrameLayout*/.setClickable(z);
        C239971WGb c239971WGb = this.LLJJJJJIL;
        if (c239971WGb != null) {
            Drawable drawable = c239971WGb.LJII;
            Drawable drawableLIZJ = c239971WGb.LIZ.isClickable() ? c239971WGb.LIZJ() : c239971WGb.LIZLLL;
            c239971WGb.LJII = drawableLIZJ;
            if (drawable != drawableLIZJ) {
                if (c239971WGb.LIZ.getForeground() instanceof InsetDrawable) {
                    ((DrawableWrapper) c239971WGb.LIZ.getForeground()).setDrawable(drawableLIZJ);
                } else {
                    c239971WGb.LIZ.setForeground(c239971WGb.LIZLLL(drawableLIZJ));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setDragged(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ != z) {
            this.LLJJLIIIJLLLLLLLZ = z;
            refreshDrawableState();
            LJIIIIZZ();
            invalidate();
        }
    }

    public void setMaxCardElevation(float f) {
        super.setMaxCardElevation(f);
        this.LLJJJJJIL.LJIIIIZZ();
    }

    public void setOnCheckedChangeListener(1OKj r1) {
    }

    public void setPreventCornerOverlap(boolean z) {
        super.setPreventCornerOverlap(z);
        this.LLJJJJJIL.LJIIIIZZ();
        this.LLJJJJJIL.LJII();
    }

    public void setProgress(float f) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LIZJ.LJIIL(f);
        0JUZ r0 = c239971WGb.LIZLLL;
        if (r0 != null) {
            r0.LJIIL(f);
        }
        0JUZ r02 = c239971WGb.LJIILL;
        if (r02 != null) {
            r02.LJIIL(f);
        }
    }

    public void setRadius(float f) {
        super.setRadius(f);
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LJFF(c239971WGb.LJIIJJI.LJ(f));
        c239971WGb.LJII.invalidateSelf();
        if (c239971WGb.LJI() || (c239971WGb.LIZ.getPreventCornerOverlap() && !c239971WGb.LIZJ.LJIIIZ())) {
            c239971WGb.LJII();
        }
        if (c239971WGb.LJI()) {
            c239971WGb.LJIIIIZZ();
        }
    }

    public void setRippleColor(ColorStateList colorStateList) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        c239971WGb.LJIIIZ = colorStateList;
        Drawable drawable = c239971WGb.LJIILIIL;
        if (drawable != null) {
            ((RippleDrawable) drawable).setColor(colorStateList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setRippleColorResource(int i) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        ColorStateList colorStateListLIZIZ = 00Yg.LIZIZ(i, getContext());
        c239971WGb.LJIIIZ = colorStateListLIZIZ;
        Drawable drawable = c239971WGb.LJIILIIL;
        if (drawable != null) {
            ((RippleDrawable) drawable).setColor(colorStateListLIZIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setShapeAppearanceModel(C240141WGs c240141WGs) {
        setClipToOutline(c240141WGs.LIZLLL(getBoundsAsRectF()));
        this.LLJJJJJIL.LJFF(c240141WGs);
    }

    public void setStrokeColor(int i) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        if (c239971WGb.LJIIL != colorStateListValueOf) {
            c239971WGb.LJIIL = colorStateListValueOf;
            0JUZ r2 = c239971WGb.LIZLLL;
            r2.LL.LJIIJ = c239971WGb.LJI;
            r2.invalidateSelf();
            C1WGS c1wgs = r2.LL;
            if (c1wgs.LIZLLL != colorStateListValueOf) {
                c1wgs.LIZLLL = colorStateListValueOf;
                r2.onStateChange(r2.getState());
            }
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        if (c239971WGb.LJIIL != colorStateList) {
            c239971WGb.LJIIL = colorStateList;
            0JUZ r2 = c239971WGb.LIZLLL;
            r2.LL.LJIIJ = c239971WGb.LJI;
            r2.invalidateSelf();
            C1WGS c1wgs = r2.LL;
            if (c1wgs.LIZLLL != colorStateList) {
                c1wgs.LIZLLL = colorStateList;
                r2.onStateChange(r2.getState());
            }
        }
    }

    public void setStrokeWidth(int i) {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        if (i != c239971WGb.LJI) {
            c239971WGb.LJI = i;
            0JUZ r3 = c239971WGb.LIZLLL;
            ColorStateList colorStateList = c239971WGb.LJIIL;
            r3.LL.LJIIJ = i;
            r3.invalidateSelf();
            C1WGS c1wgs = r3.LL;
            if (c1wgs.LIZLLL != colorStateList) {
                c1wgs.LIZLLL = colorStateList;
                r3.onStateChange(r3.getState());
            }
        }
    }

    public void setUseCompatPadding(boolean z) {
        super.setUseCompatPadding(z);
        this.LLJJJJJIL.LJIIIIZZ();
        this.LLJJJJJIL.LJII();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Checkable
    public final void toggle() {
        C239971WGb c239971WGb = this.LLJJJJJIL;
        if (c239971WGb != null && c239971WGb.LJIIZILJ && isEnabled()) {
            this.LLJJL = !this.LLJJL;
            refreshDrawableState();
            LJIIIIZZ();
        }
    }
}
