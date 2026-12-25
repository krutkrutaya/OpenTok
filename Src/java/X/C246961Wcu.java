package X;

import android.content.Context;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS117S0110000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C246961Wcu extends C246971Wcv {
    public static final C247031Wd1[] LLLIILIL = {new C247031Wd1(12.0f, 12.0f, 12), new C247031Wd1(11.0f, 11.0f, 10), new C247031Wd1(10.0f, 11.0f, 10)};
    public static final C247031Wd1[] LLLIL = {new C247031Wd1(13.0f, 13.0f, 12), new C247031Wd1(11.0f, 11.0f, 10), new C247031Wd1(10.0f, 11.0f, 10)};
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public final C1WB7 LLLII;
    public final 02zH LLLIIII;
    public int LLLIIIIL;
    public InterfaceC247021Wd0 LLLIIIL;
    public final 02zH LLLIIL;

    public C246961Wcu(Context context, AttributeSet attributeSet) {
        TuxTextView tuxTextView;
        super(context, attributeSet, 0);
        this.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(156));
        this.LLL = 05Bb.LIZJ(04BV.LIZIZ(220));
        this.LLLF = 05Bb.LIZJ(04BV.LIZIZ(40));
        this.LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLLII = new C1WB7();
        this.LLLIIII = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(336));
        this.LLLIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 483));
        TuxTextView contentView = getContentView();
        if (!(contentView instanceof TuxTextView) || (tuxTextView = contentView) == null) {
            return;
        }
        tuxTextView.setTuxFont(53);
    }

    private final Interpolator getBubbleAnimInterpolator() {
        return (Interpolator) this.LLLIIII.getValue();
    }

    private final FrameLayout getBubbleAnimWrapper() {
        return (FrameLayout) this.LLLIIL.getValue();
    }

    @Override // X.C246971Wcv
    public final void LIZIZ() {
        C075D.LIZIZ(new AwS532S0100000_42_I1(this, 59));
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x01da A[PHI: r7
  0x01da: PHI (r7v3 android.text.Layout) = (r7v2 android.text.Layout), (r7v2 android.text.Layout), (r7v2 android.text.Layout), (r7v4 android.text.Layout) binds: [B:59:0x01a3, B:61:0x01ae, B:63:0x01b4, B:65:0x01d8] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C246971Wcv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ() {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C246961Wcu.LIZJ():int");
    }

    @Override // X.C246971Wcv
    public final void LIZLLL(boolean z) {
        int iLIZJ = LIZJ();
        int i = (int) (this.LLJJIJIL * 2);
        if (iLIZJ <= 0 || i <= 0) {
            return;
        }
        C1WB7 c1wb7 = this.LLLII;
        int bgColor = getBgColor();
        int i2 = this.LLLI;
        float f = this.LLLFZ;
        float f2 = (i / 2.0f) - ((int) this.LLJJIJIL);
        c1wb7.getClass();
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (c1wb7.LJFF != bgColor || c1wb7.LJI != i2 || c1wb7.LJII != f || c1wb7.LJIIIIZZ != z || c1wb7.LJIIIZ != f2) {
            c1wb7.LJFF = bgColor;
            c1wb7.LJI = i2;
            c1wb7.LJII = f;
            c1wb7.LJIIIIZZ = z;
            c1wb7.LJIIIZ = f2;
            c1wb7.LIZ.setColor(bgColor);
            c1wb7.LIZIZ.setColor(i2);
            c1wb7.LIZIZ.setStrokeWidth(f);
            c1wb7.LJIIJ = true;
            c1wb7.invalidateSelf();
        }
        getShapeContentContainer().setBackground(this.LLLII);
        InterfaceC247021Wd0 interfaceC247021Wd0 = this.LLLIIIL;
        if (interfaceC247021Wd0 != null) {
            interfaceC247021Wd0.LIZ(iLIZJ);
        }
    }

    @Override // X.C246971Wcv
    public final void LJ(boolean z) {
        C075D.LIZIZ(new AwS117S0110000_42_I1(this, z, 0));
    }

    @Override // X.C246971Wcv
    public final void LJFF(boolean z) {
        if (this.LLJJJJ == z) {
            if (getBubbleAnimWrapper().getScaleX() == (z ? -1.0f : 1.0f)) {
                return;
            }
        }
        setOverlapped(z);
        00fM.nc(1.0f, getShapeContentContainer());
        00fM.rc(getBubbleAnimWrapper(), z ? -1.0f : 1.0f);
        LJIIJJI();
        LJIIL();
        if (getCurrentContent().length() > 0) {
            LIZLLL(z);
        }
    }

    @Override // X.C246971Wcv
    public final void LJI() {
        super.LJI();
        InterfaceC247021Wd0 interfaceC247021Wd0 = this.LLLIIIL;
        if (interfaceC247021Wd0 != null) {
            interfaceC247021Wd0.LIZLLL(getBubbleAnimInterpolator());
        }
    }

    @Override // X.C246971Wcv
    public final void LJII(Function0<Unit> function0) {
        InterfaceC247021Wd0 interfaceC247021Wd0 = this.LLLIIIL;
        if (interfaceC247021Wd0 != null) {
            interfaceC247021Wd0.LIZJ(getBubbleAnimInterpolator());
        }
        super.LJII(new AwS414S0200000_42_I1((Function0) function0, (Function0<Unit>) this, (C246961Wcu) 15));
    }

    public final StaticLayout LJIIIIZZ(int i, TextPaint textPaint, CharSequence charSequence) {
        if (i < 1) {
            i = 1;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i).setAlignment(Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(2).setHyphenationFrequency(0).setIncludePad(getContentView().getIncludeFontPadding()).build();
    }

    public final boolean LJIIIZ(float f, float f2) {
        float scaleX = getBubbleAnimWrapper().getScaleX();
        if (scaleX == 0.0f || getBubbleAnimWrapper().getWidth() <= 0 || getBubbleAnimWrapper().getHeight() <= 0) {
            return false;
        }
        float left = (((((f - getContainerView().getLeft()) - getBubbleAnimWrapper().getLeft()) - getBubbleAnimWrapper().getTranslationX()) - getBubbleAnimWrapper().getPivotX()) / scaleX) + getBubbleAnimWrapper().getPivotX();
        float top = ((f2 - getContainerView().getTop()) - getBubbleAnimWrapper().getTop()) - getBubbleAnimWrapper().getTranslationY();
        if (getShapeContentContainer().getVisibility() != 0) {
            return false;
        }
        ViewGroup shapeContentContainer = getShapeContentContainer();
        return shapeContentContainer.getWidth() > 0 && shapeContentContainer.getHeight() > 0 && left >= ((float) shapeContentContainer.getLeft()) && left <= ((float) shapeContentContainer.getRight()) && top >= ((float) shapeContentContainer.getTop()) && top <= ((float) shapeContentContainer.getBottom());
    }

    public final int LJIIJ() {
        int iLIZJ = ((int) this.LLJJIJIL) + 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(32));
        return iLIZJ < iLIZJ2 ? iLIZJ2 : iLIZJ;
    }

    public final void LJIIJJI() {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = getShapeContentContainer().getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = (int) (this.LLJJIJIL * 2);
        if (i < 1) {
            i = 1;
        }
        if (layoutParams.height == i && layoutParams.topMargin == 0 && layoutParams.getMarginStart() == 0 && layoutParams.getMarginEnd() == 0) {
            return;
        }
        layoutParams.height = i;
        layoutParams.topMargin = 0;
        layoutParams.setMarginStart(0);
        layoutParams.setMarginEnd(0);
        00fM.V5(layoutParams, getShapeContentContainer());
    }

    public final void LJIIL() {
        LJ(this.LLJJJJ);
        int iLJIIJ = LJIIJ();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int i = (int) this.LLJJIJIL;
        int i2 = this.LLJZIJLIL - i;
        if (i2 < 0) {
            i2 = 0;
        }
        if (getShapeContentContainer().getMinimumWidth() != i2) {
            getShapeContentContainer().setMinimumWidth(i2);
        }
        int i3 = ((this.LLL - i) - iLJIIJ) - iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
        if (i3 < iLIZJ2) {
            i3 = iLIZJ2;
        }
        this.LLLF = 03K8.LJFF(((this.LLJZIJLIL - i) - iLJIIJ) - iLIZJ, 05Bb.LIZJ(04BV.LIZIZ(40)), i3);
        setDesignMaxWidth(i3);
        getContentView().setMaxWidth(i3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null || motionEvent.getActionMasked() != 0 || LJIIIZ(motionEvent.getX(), motionEvent.getY())) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // X.C246971Wcv
    public View getAnimatedTargetView() {
        return getBubbleAnimWrapper();
    }

    public final int getBubbleContentWidthPx() {
        Integer numValueOf = Integer.valueOf(getShapeContentContainer().getMeasuredWidth());
        return numValueOf.intValue() > 0 ? numValueOf.intValue() : getShapeContentContainer().getWidth();
    }

    public final InterfaceC247021Wd0 getBubbleHostListener$touchpoint_release() {
        return this.LLLIIIL;
    }

    public final int getCloseEndOverhangPx$touchpoint_release() {
        return this.LLLIIIIL;
    }

    @Override // X.C246971Wcv
    public int getLayoutResId() {
        return 2131567134;
    }

    @Override // X.C246971Wcv
    public float getTransitionX() {
        return (((-getShapeContentContainer().getMeasuredWidth()) + this.LLJJIJIL) + this.LLLFFI) - this.LLLIIIIL;
    }

    public final void setBubbleHostListener$touchpoint_release(InterfaceC247021Wd0 interfaceC247021Wd0) {
        this.LLLIIIL = interfaceC247021Wd0;
    }

    @Override // X.C246971Wcv
    public void setBubbleText(CharSequence charSequence) {
        setCurrentContent(charSequence);
        if (charSequence.length() == 0) {
            return;
        }
        LJIIJJI();
        LJIIL();
        LIZLLL(this.LLJJJJ);
    }

    public final void setCloseEndOverhangPx$touchpoint_release(int i) {
        this.LLLIIIIL = i;
    }

    @Override // X.C246971Wcv
    public void setMaxWidth(int i) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLLFF ? 250 : 220)));
        if (i <= 0) {
            i = iLIZJ;
        }
        int i2 = this.LLJZIJLIL;
        int i3 = i2 > i ? i : i2;
        if (this.LLL == i && i2 == i3) {
            return;
        }
        this.LLL = i;
        this.LLJZIJLIL = i3;
        LJIIL();
        if (getCurrentContent().length() <= 0 || getVisibility() != 0) {
            return;
        }
        LIZLLL(this.LLJJJJ);
    }

    @Override // X.C246971Wcv
    public void setShapeBgColor(int i) {
        if (getBgColor() == i) {
            return;
        }
        setBgColor(i);
        if (getCurrentContent().length() <= 0 || getVisibility() != 0) {
            return;
        }
        LIZLLL(this.LLJJJJ);
    }

    @Override // X.C246971Wcv
    public void setShapeRadius(float f) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLJJIJIL == f) {
            return;
        }
        this.LLJJIJIL = f;
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.setMarginStart((int) this.LLJJIJIL);
            00fM.U5(getContainerView(), marginLayoutParams);
        }
        LJIIJJI();
        LJIIL();
        if (getCurrentContent().length() <= 0 || getVisibility() != 0) {
            return;
        }
        LIZLLL(this.LLJJJJ);
    }
}
