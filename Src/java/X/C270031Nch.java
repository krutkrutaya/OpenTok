package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270031Nch extends ConstraintLayout {
    public static final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(320));
    public static final int LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(62));
    public static final float LLJLL = 04BV.LIZIZ(8);
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
    public static final float LLJLLL = 04BV.LIZIZ(Double.valueOf(3.5d));
    public static final int LLJZ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public static final int LLJZIJLIL;
    public static final int LLL;
    public static final float LLLF;
    public static final int LLLFF;
    public static final int LLLFFI;
    public static final float LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public static final float LLLIIII;
    public static final float LLLIIIIL;
    public static final float LLLIIIL;
    public static final int LLLIIL;
    public static final int LLLIILIL;
    public static final int LLLIL;
    public static final int LLLILZ;
    public static final int LLLILZJ;
    public static final int LLLILZLLLI;
    public static final int LLLIZZ;
    public static final int LLLJ;
    public static final float LLLJIL;
    public static final int LLLJL;
    public static final int LLLL;
    public static final int LLLLII;
    public static final int LLLLIIIILLL;
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final C1Nd2 LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final 1Hlo LLJJJJJIL;
    public final 0kCL LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(55));
        LLJZIJLIL = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
        LLL = iLIZJ2;
        LLLF = iLIZJ / iLIZJ2;
        LLLFF = 05Bb.LIZJ(04BV.LIZIZ(2));
        LLLFFI = 05Bb.LIZJ(04BV.LIZIZ(11));
        LLLFZ = 04BV.LIZIZ(3);
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(55));
        LLLII = 05Bb.LIZJ(04BV.LIZIZ(1));
        LLLIIII = 04BV.LIZIZ(1);
        LLLIIIIL = 04BV.LIZIZ(2);
        LLLIIIL = 04BV.LIZIZ(2);
        LLLIIL = 05Bb.LIZJ(04BV.LIZIZ(70));
        LLLIILIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLIL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLILZ = 05Bb.LIZJ(04BV.LIZIZ(2));
        LLLILZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        LLLILZLLLI = 05Bb.LIZJ(04BV.LIZIZ(120));
        LLLIZZ = 05Bb.LIZJ(04BV.LIZIZ(64));
        LLLJ = 05Bb.LIZJ(04BV.LIZIZ(1));
        LLLJIL = 04BV.LIZIZ(4);
        LLLJL = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLLL = 05Bb.LIZJ(04BV.LIZIZ(8));
        LLLLII = 05Bb.LIZJ(04BV.LIZIZ(4));
        LLLLIIIILLL = 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C270031Nch(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        SmartImageView smartImageView = new SmartImageView(getContext());
        smartImageView.setId(ViewGroup.generateViewId());
        int i2 = LLJZ;
        00fM.J6(smartImageView, new 00DJ(i2, i2));
        00fM.LLF(8, smartImageView);
        this.LL = smartImageView;
        SmartImageView smartImageView2 = new SmartImageView(getContext());
        smartImageView2.setId(ViewGroup.generateViewId());
        int i3 = LLLFFI;
        00fM.J6(smartImageView2, new 00DJ(i3, i3));
        00fM.vd(smartImageView2, LLLFZ);
        00fM.Wd(smartImageView2, LLLFZ);
        00fM.LLF(8, smartImageView2);
        this.LLJJIJI = smartImageView2;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView, new 00DJ(LLLI, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(2);
        tuxTextView.setTextColorRes(2131100672);
        tuxTextView.setTuxFont(92);
        this.LLJJIJIIJIL = tuxTextView;
        C1Nd2 c1Nd2 = new C1Nd2(getContext());
        c1Nd2.setId(ViewGroup.generateViewId());
        00DJ r6 = new 00DJ(LLLII, -1);
        05CD.LIZJ(c1Nd2);
        c1Nd2.setLayoutParams(r6);
        this.LLJJIJIL = c1Nd2;
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView2, new 00DJ(0, -2));
        tuxTextView2.setGravity(16);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setTextColorRes(2131100672);
        tuxTextView2.setTuxFont(43);
        this.LLJJJ = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView3.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView3, new 00DJ(0, -2));
        tuxTextView3.setGravity(16);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setMaxLines(2);
        tuxTextView3.setTextColorRes(2131100663);
        tuxTextView3.setTuxFont(91);
        this.LLJJJIL = tuxTextView3;
        TuxTextView tuxTextView4 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView4.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView4, new 00DJ(-2, -2));
        tuxTextView4.setGravity(16);
        tuxTextView4.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView4.setMaxLines(1);
        tuxTextView4.setTextColorRes(2131100663);
        tuxTextView4.setTuxFont(91);
        0jyA.LIZ(tuxTextView4);
        this.LLJJJJ = tuxTextView4;
        1Hlo r11 = new 1Hlo(getContext());
        r11.setId(ViewGroup.generateViewId());
        r11.setTextColorRes(2131100672);
        r11.setTuxFont(91);
        0jyA.LIZ(r11);
        this.LLJJJJJIL = r11;
        0kCL r8 = new 0kCL(getContext(), (AttributeSet) null, 6);
        r8.setId(ViewGroup.generateViewId());
        00DJ r7 = new 00DJ(-2, LLLILZJ);
        05CD.LIZJ(r8);
        r8.setLayoutParams(r7);
        r8.setMaxWidth(LLLILZLLLI);
        r8.setMinWidth(LLLIZZ);
        int i4 = LLLJL;
        r8.setPadding(i4, 0, i4, 0);
        r8.setGravity(17);
        r8.setEllipsize(TextUtils.TruncateAt.END);
        r8.setMaxLines(1);
        r8.setTuxFont(72);
        r8.setButtonSize(0);
        this.LLJJJJLIIL = r8;
        TuxTextView tuxTextView5 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView5.setId(ViewGroup.generateViewId());
        00fM.U6(tuxTextView5, new 00DJ(-2, -2));
        int i5 = LLLLII;
        tuxTextView5.setPadding(i5, 0, i5, 0);
        tuxTextView5.setGravity(16);
        tuxTextView5.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView5.setMaxLines(1);
        tuxTextView5.setTextColorRes(2131099901);
        tuxTextView5.setTuxFont(82);
        00fM.LLLLLZIL(tuxTextView5, 8);
        this.LLJJL = tuxTextView5;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(544));
        this.LLJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(543));
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(LLJLIL, LLJLILLLLZIIL);
        05CD.LIZJ(this);
        setLayoutParams(marginLayoutParams);
        setLayerType(1, null);
        addView(smartImageView);
        addView(smartImageView2);
        addView(tuxTextView);
        addView(c1Nd2);
        addView(tuxTextView2);
        addView(tuxTextView3);
        addView(tuxTextView4);
        addView(r11);
        addView(r8);
        addView(tuxTextView5);
        00DY r5 = new 00DY();
        r5.LJII(this);
        r5.LJIIIIZZ(smartImageView.getId(), 6, 0, 6);
        r5.LJIIIIZZ(smartImageView.getId(), 7, c1Nd2.getId(), 6);
        r5.LJIIIIZZ(smartImageView.getId(), 3, 0, 3);
        r5.LJIIIIZZ(smartImageView.getId(), 4, tuxTextView.getId(), 3);
        r5.LJJIIZ(smartImageView.getId(), 2);
        r5.LJIIIIZZ(smartImageView2.getId(), 7, smartImageView.getId(), 7);
        r5.LJIIIIZZ(smartImageView2.getId(), 4, smartImageView.getId(), 4);
        r5.LJJIIZ(smartImageView2.getId(), 2);
        r5.LJIIIIZZ(tuxTextView.getId(), 6, 0, 6);
        r5.LJIIIIZZ(tuxTextView.getId(), 7, c1Nd2.getId(), 6);
        r5.LJIIIIZZ(tuxTextView.getId(), 3, smartImageView.getId(), 4);
        r5.LJIIIIZZ(tuxTextView.getId(), 4, 0, 4);
        r5.LJJIIZ(tuxTextView.getId(), 2);
        r5.LJJIIJ(tuxTextView.getId(), 3, LLLFF);
        r5.LJIIIIZZ(c1Nd2.getId(), 6, 0, 6);
        r5.LJIIIIZZ(c1Nd2.getId(), 3, 0, 3);
        r5.LJIIIIZZ(c1Nd2.getId(), 4, 0, 4);
        r5.LJJIIJ(c1Nd2.getId(), 6, LLLIIL);
        int id = c1Nd2.getId();
        int i6 = LLLIILIL;
        r5.LJJIIJ(id, 3, i6);
        r5.LJJIIJ(c1Nd2.getId(), 4, i6);
        r5.LJIIIIZZ(tuxTextView2.getId(), 6, c1Nd2.getId(), 7);
        r5.LJIIIIZZ(tuxTextView2.getId(), 7, r8.getId(), 6);
        r5.LJIIIIZZ(tuxTextView2.getId(), 3, 0, 3);
        r5.LJIIIIZZ(tuxTextView2.getId(), 4, tuxTextView3.getId(), 3);
        r5.LJIIJ(tuxTextView2.getId());
        r5.LJJIIZ(tuxTextView2.getId(), 2);
        r5.LJJIFFI(0.0f, tuxTextView2.getId());
        int id2 = tuxTextView2.getId();
        int i7 = LLLIL;
        r5.LJJIIJ(id2, 6, i7);
        r5.LJJIIJ(tuxTextView2.getId(), 7, i7);
        r5.LJIIIIZZ(tuxTextView3.getId(), 6, c1Nd2.getId(), 7);
        r5.LJIIIIZZ(tuxTextView3.getId(), 7, r8.getId(), 6);
        r5.LJIIIIZZ(tuxTextView3.getId(), 3, tuxTextView2.getId(), 4);
        r5.LJIIIIZZ(tuxTextView3.getId(), 4, r11.getId(), 3);
        r5.LJIIJ(tuxTextView3.getId());
        r5.LJJIIZ(tuxTextView3.getId(), 2);
        r5.LJJIFFI(0.0f, tuxTextView3.getId());
        r5.LJJIIJ(tuxTextView3.getId(), 6, i7);
        r5.LJJIIJ(tuxTextView3.getId(), 7, i7);
        r5.LJIIIIZZ(r11.getId(), 6, tuxTextView4.getId(), 7);
        r5.LJIIIIZZ(r11.getId(), 7, r8.getId(), 6);
        r5.LJIIIIZZ(r11.getId(), 3, tuxTextView3.getId(), 4);
        r5.LJIIIIZZ(r11.getId(), 4, 0, 4);
        r5.LJIILJJIL(r11.getId(), 0);
        r5.LJIJ(r11.getId()).LIZLLL.LJJLIIIIJ = true;
        r5.LJIIJ(r11.getId());
        r5.LJJIIZ(r11.getId(), 2);
        r5.LJJII(r11.getId(), 2);
        r5.LJJIIJ(r11.getId(), 7, i7);
        r5.LJJIIJ(r11.getId(), 6, LLLILZ);
        r5.LJJ(r11.getId(), 6, i7);
        r5.LJIIIIZZ(tuxTextView4.getId(), 6, c1Nd2.getId(), 7);
        r5.LJIIIIZZ(tuxTextView4.getId(), 7, r11.getId(), 6);
        r5.LJIIIIZZ(tuxTextView4.getId(), 3, r11.getId(), 3);
        r5.LJIIIIZZ(tuxTextView4.getId(), 4, r11.getId(), 4);
        r5.LJIILJJIL(tuxTextView4.getId(), 0);
        r5.LJIJ(tuxTextView4.getId()).LIZLLL.LJJLIIIIJ = true;
        r5.LJIIJ(tuxTextView4.getId());
        r5.LJJII(tuxTextView4.getId(), 2);
        r5.LJJIFFI(0.0f, tuxTextView4.getId());
        r5.LJJIIJ(tuxTextView4.getId(), 6, i7);
        r5.LJIIIIZZ(r8.getId(), 7, 0, 7);
        r5.LJIIIIZZ(r8.getId(), 3, 0, 3);
        r5.LJIIIIZZ(r8.getId(), 4, 0, 4);
        r5.LJJIIJ(r8.getId(), 7, LLLL);
        r5.LJIIIIZZ(tuxTextView5.getId(), 7, 0, 7);
        r5.LJIIIIZZ(tuxTextView5.getId(), 3, 0, 3);
        r5.LIZIZ(this);
    }

    private final Paint getPaintPunchHoleArc() {
        return (Paint) this.LLJL.getValue();
    }

    private final Paint getPaintPunchHoleCircle() {
        return (Paint) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void K(Long l, String str) {
        if (l == null || l.longValue() <= 0) {
            this.LLJJJIL.setMaxLines(2);
            0jyA.LIZ(this.LLJJJJ);
            0jyA.LIZ(this.LLJJJJJIL);
            return;
        }
        this.LLJJJIL.setMaxLines(1);
        0jyA.LIZJ(this.LLJJJJJIL);
        this.LLJJJJJIL.LJJLIIIIJ(l.longValue());
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJJJ);
        } else {
            0jyA.LIZJ(this.LLJJJJ);
            this.LLJJJJ.setText(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(CustomColor customColor, CustomColor customColor2, CustomColor customColor3, int i, Integer num, Float f) {
        Drawable drawableLIZ;
        Float fValueOf = f;
        Integer numLIZ = customColor != null ? 0k6r.LIZ(customColor, getContext(), (Boolean) null) : null;
        Integer numLIZ2 = customColor2 != null ? 0k6r.LIZ(customColor2, getContext(), (Boolean) null) : null;
        Integer numLIZ3 = customColor3 != null ? 0k6r.LIZ(customColor3, getContext(), (Boolean) null) : null;
        Integer numLIZJ = num != null ? 04Ct.LIZJ(num.intValue(), getContext()) : null;
        if (numLIZ == null || numLIZ2 == null || numLIZ3 == null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = Integer.valueOf(i);
            if (fValueOf == null) {
                fValueOf = Float.valueOf(LLJLL);
            }
            r1.LIZJ = fValueOf;
            r1.LIZLLL = Integer.valueOf(LLJLLIL);
            r1.LJ = numLIZJ;
            drawableLIZ = r1.LIZ(getContext());
        } else {
            GradientDrawable gradientDrawable = new GradientDrawable();
            if (Build.VERSION.SDK_INT >= 29) {
                gradientDrawable.setColors(new int[]{numLIZ.intValue(), numLIZ2.intValue(), numLIZ3.intValue()}, new float[]{0.0f, 0.22f, 1.0f});
            } else {
                gradientDrawable.setColors(new int[]{numLIZ.intValue(), numLIZ2.intValue(), numLIZ3.intValue()});
            }
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
            gradientDrawable.setCornerRadius(fValueOf != null ? fValueOf.floatValue() : LLJLL);
            drawableLIZ = gradientDrawable;
            if (numLIZJ != null) {
                gradientDrawable.setStroke(LLJLLIL, numLIZJ.intValue());
                drawableLIZ = gradientDrawable;
            }
        }
        setBackground(drawableLIZ);
        getPaintPunchHoleArc().setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void O(Image image, boolean z, Integer num) {
        if (image == null) {
            0jyA.LIZ(this.LL);
            return;
        }
        0jyA.LIZJ(this.LL);
        0CRi r0 = 0CxL.LIZ;
        0961 r3 = 0CxL.LJ(image);
        r3.LJJ = 0DFR.FIT_CENTER;
        r3.LJJIFFI(this.LL);
        if (num != null) {
            r3.LJJIJ(num.intValue());
        }
        if (z) {
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r3.LJJI = new 0CRi(r1);
        }
        Integer width = image.getWidth();
        float fLIZIZ = width != null ? 04BV.LIZIZ(width) : 0.0f;
        Integer height = image.getHeight();
        float fLIZIZ2 = height != null ? 04BV.LIZIZ(height) : 0.0f;
        if (fLIZIZ > 0.0f && fLIZIZ2 > 0.0f) {
            float f = fLIZIZ / fLIZIZ2;
            if (f > LLLF) {
                int i = LLJZIJLIL;
                int i2 = (int) (i / f);
                0A3i.LJII(this.LL, i, i2);
                r3.LJIIIIZZ = i;
                r3.LJIIIZ = i2;
            } else {
                int i3 = LLL;
                int i4 = (int) (i3 * f);
                0A3i.LJII(this.LL, i4, i3);
                r3.LJIIIIZZ = i4;
                r3.LJIIIZ = i3;
            }
        }
        r3.LJIIJJI();
    }

    public final View getStatusButtonView() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float x = this.LLJJIJIL.getX() + (this.LLJJIJIL.getWidth() / 2.0f);
        float f = LLJLLL;
        float f2 = x - f;
        float f3 = x + f;
        canvas.drawCircle(x, 0.0f, f, getPaintPunchHoleCircle());
        canvas.drawArc(f2, -f, f3, f, 0.0f, 180.0f, false, getPaintPunchHoleArc());
        float height = getHeight();
        canvas.drawCircle(x, height, f, getPaintPunchHoleCircle());
        canvas.drawArc(f2, height - f, f3, height + f, 0.0f, -180.0f, false, getPaintPunchHoleArc());
    }

    public final void setCountPadding(int i) {
        0QEz.LJIIIIZZ(i, this.LLJJL);
        0QEz.LJIIIZ(i, this.LLJJL);
    }

    public final void setCountText(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJL);
        } else {
            0jyA.LIZJ(this.LLJJL);
            this.LLJJL.setText(str);
        }
    }

    public final void setCountTextColor(int i) {
        this.LLJJL.setTextColorRes(i);
    }

    public final void setCouponContainer(boolean z) {
        ConstraintLayout constraintLayout = this;
        if (z) {
            constraintLayout.getLayoutParams().width = -1;
            int i = LLLLIIIILLL;
            05Ch.LJIIIZ(constraintLayout, Integer.valueOf(i), 0, Integer.valueOf(i), Integer.valueOf(i), false, 16);
        } else {
            constraintLayout.getLayoutParams().width = LLJLIL;
            constraintLayout = constraintLayout;
            05Ch.LJIIIZ(constraintLayout, 0, 0, 0, 0, false, 16);
        }
        constraintLayout.requestLayout();
    }

    public final void setDiscountText(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJJ);
        } else {
            0jyA.LIZJ(this.LLJJJ);
            this.LLJJJ.setText(str);
        }
    }

    public final void setDiscountTextColor(int i) {
        this.LLJJJ.setTextColorRes(i);
    }

    public final void setDiscountTextFont(int i) {
        this.LLJJJ.setTuxFont(i);
    }

    public final void setStartLabelPendant(Drawable drawable) {
        if (drawable == null) {
            0jyA.LIZ(this.LLJJIJI);
        } else {
            0jyA.LIZJ(this.LLJJIJI);
            this.LLJJIJI.setImageDrawable(drawable);
        }
    }

    public final void setStartLabelText(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJIJIIJIL);
        } else {
            0jyA.LIZJ(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setText(str);
        }
    }

    public final void setStartLabelTextColor(int i) {
        this.LLJJIJIIJIL.setTextColorRes(i);
    }

    public final void setStatusButtonAlpha(float f) {
        0kCL r0 = this.LLJJJJLIIL;
        05CD.LIZJ(r0);
        r0.setAlpha(f);
    }

    public final void setStatusButtonClickable(boolean z) {
        this.LLJJJJLIIL.setEnabled(z);
        this.LLJJJJLIIL.setClickable(z);
        this.LLJJJJLIIL.setFocusable(z);
    }

    public final void setStatusButtonHeight(Integer num) {
        if (num == null || num.intValue() <= 0 || this.LLJJJJLIIL.getLayoutParams().height == num.intValue()) {
            return;
        }
        this.LLJJJJLIIL.getLayoutParams().height = num.intValue();
        this.LLJJJJLIIL.requestLayout();
    }

    public final void setStatusButtonText(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJJJLIIL);
        } else {
            0jyA.LIZJ(this.LLJJJJLIIL);
            this.LLJJJJLIIL.setText(str);
        }
    }

    public final void setStatusButtonTextColor(int i) {
        this.LLJJJJLIIL.setTextColorRes(i);
    }

    public final void setThresholdText(String str) {
        if (str == null || str.length() == 0) {
            0jyA.LIZ(this.LLJJJIL);
        } else {
            0jyA.LIZJ(this.LLJJJIL);
            this.LLJJJIL.setText(str);
        }
    }

    public final void setThresholdTextColor(int i) {
        this.LLJJJIL.setTextColorRes(i);
    }
}
