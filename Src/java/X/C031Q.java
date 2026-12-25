package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.031Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C031Q extends FrameLayout {
    public final boolean LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final boolean LLLFF;
    public final boolean LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final boolean LLLIIIL;
    public final int LLLIIL;
    public Integer LLLIILIL;
    public Integer LLLIL;
    public View LLLILZ;
    public C038J LLLILZJ;
    public FrameLayout LLLILZLLLI;
    public View LLLIZZ;
    public TextView LLLJ;
    public View LLLJIL;
    public View LLLJL;
    public ColorStateList LLLL;
    public final ColorStateList LLLLII;
    public boolean LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public Drawable LLLLIILLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C031Q(Context context, boolean z, int i, int i2, int i3, int i4, int i5, int i6, boolean z2, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z3, boolean z4, int i14, int i15, int i16, int i17, int i18, boolean z5, boolean z6, boolean z7, int i19, int i20, boolean z8, boolean z9, boolean z10, int i21, int i22, int i23) throws Resources.NotFoundException {
        super(context);
        int i24 = i11;
        int i25 = i7;
        int i26 = i5;
        int i27 = i8;
        boolean z11 = z9;
        int i28 = i21;
        boolean z12 = z10;
        boolean z13 = z8;
        int i29 = i20;
        int i30 = i19;
        boolean z14 = z5;
        int i31 = i18;
        boolean z15 = z6;
        int i32 = i12;
        int i33 = (i22 & 32) != 0 ? 0 : i4;
        i26 = (i22 & 64) != 0 ? 0 : i26;
        i25 = (i22 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0 : i25;
        i27 = (i22 & Segment.SHARE_MINIMUM) != 0 ? 0 : i27;
        i24 = (i22 & 8192) != 0 ? 0 : i24;
        i32 = (i22 & 16384) != 0 ? 0 : i32;
        i31 = (4194304 & i22) != 0 ? i : i31;
        z14 = (8388608 & i22) != 0 ? true : z14;
        z15 = (16777216 & i22) != 0 ? false : z15;
        z7 = (33554432 & i22) != 0 ? false : z7;
        i30 = (67108864 & i22) != 0 ? 0 : i30;
        i29 = (134217728 & i22) != 0 ? 0 : i29;
        z13 = (268435456 & i22) != 0 ? false : z13;
        z11 = (536870912 & i22) != 0 ? false : z11;
        z12 = (i22 & 1073741824) != 0 ? false : z12;
        i28 = (i23 & 2) != 0 ? 0 : i28;
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i33;
        this.LLJJJIL = i26;
        this.LLJJJJ = i6;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = i25;
        this.LLJJL = i27;
        this.LLJJLIIIJLLLLLLLZ = i9;
        this.LLJL = i10;
        this.LLJLIL = i24;
        this.LLJLILLLLZIIL = i32;
        this.LLJLL = z3;
        this.LLJLLIL = z4;
        this.LLJLLL = i14;
        this.LLJZ = i15;
        this.LLJZIJLIL = i16;
        this.LLL = i17;
        this.LLLF = i31;
        this.LLLFF = z14;
        this.LLLFFI = z15;
        this.LLLFZ = i30;
        this.LLLI = i29;
        this.LLLII = z13;
        this.LLLIIII = z11;
        this.LLLIIIIL = z12;
        this.LLLIIIL = false;
        this.LLLIIL = i28;
        this.LLLIILIL = null;
        this.LLLIL = null;
        this.LLLLII = getResources().getColorStateList(i13);
        this.LLLLIIL = getImgWidth();
        this.LLLLIILL = getImgHeight();
        if (z7) {
            return;
        }
        LIZIZ(context);
    }

    public void LIZ(LinearLayout linearLayout, boolean z) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(z ? -1 : -2, -2);
        layoutParams.gravity = 17;
        00fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
    }

    public final void LIZIZ(Context context) throws Resources.NotFoundException {
        int iLIZIZ = (int) 0CE7.LIZIZ(this.LLJLLL, getContext());
        int iLIZIZ2 = (int) 0CE7.LIZIZ(this.LLLFZ, getContext());
        boolean z = this.LLJLLIL;
        this.LLLLIIL = z ? (iLIZIZ * 2) + (iLIZIZ2 * 2) + this.LLJJIJIIJIL : this.LLJJIJIIJIL;
        this.LLLLIILL = z ? (iLIZIZ * 2) + (iLIZIZ2 * 2) + this.LLJJIJIL : this.LLJJIJIL;
        View viewLJ = LJ(context);
        this.LLLILZ = viewLJ;
        if (viewLJ == null) {
            viewLJ = null;
        }
        C038J c038j = (C038J) viewLJ.findViewById(2131371927);
        05zJ r4 = new 05yU(getResources()).LIZ();
        C097P c097p = new C097P();
        boolean z2 = this.LL;
        c097p.LIZIZ = z2;
        if (!z2) {
            c097p.LJII(this.LLLF);
        }
        r4.LJJIIJZLJL(c097p);
        r4.LJIJJ(getPlaceHolderDrawableCached(), 1);
        r4.LJIJJ(getPlaceHolderDrawableCached(), 5);
        c038j.setHierarchy(r4);
        this.LLLILZJ = c038j;
        if (this.LLJJJJJIL) {
            View viewLJI = LJI(context);
            this.LLLIZZ = viewLJI;
            TextView textView = (TextView) viewLJI;
            if (this.LLJLL) {
                textView.setSingleLine();
            }
            textView.setTextSize(1, this.LLLI);
            this.LLLJ = textView;
            this.LLLL = textView.getTextColors();
        }
        LinearLayout linearLayout = new LinearLayout(context);
        LIZ(linearLayout, this.LLLFFI);
        addView(linearLayout);
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLLILZLLLI = frameLayout;
        View view = this.LLLILZ;
        if (view == null) {
            view = null;
        }
        LJIIIIZZ(view, frameLayout, this.LLLLIIL, this.LLLLIILL, this.LLLFFI);
        FrameLayout frameLayout2 = this.LLLILZLLLI;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        View view2 = this.LLLILZ;
        if (view2 == null) {
            view2 = null;
        }
        frameLayout2.addView(view2);
        FrameLayout frameLayout3 = this.LLLILZLLLI;
        linearLayout.addView(frameLayout3 != null ? frameLayout3 : null);
        View view3 = this.LLLIZZ;
        if (view3 != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(view3.getLayoutParams());
            layoutParams.gravity = 1;
            layoutParams.topMargin = (int) 0CE7.LIZIZ(this.LLJJLIIIJLLLLLLLZ, context);
            layoutParams.bottomMargin = (int) 0CE7.LIZIZ(this.LLJL, context);
            layoutParams.leftMargin = (int) 0CE7.LIZIZ(this.LLJLIL, context);
            layoutParams.rightMargin = (int) 0CE7.LIZIZ(this.LLJLILLLLZIIL, context);
            00fM.U5(view3, layoutParams);
            linearLayout.addView(view3);
        }
        if (this.LLLFF) {
            View viewLIZLLL = LIZLLL(context);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(viewLIZLLL.getLayoutParams());
            layoutParams2.gravity = 8388661;
            00fM.U5(viewLIZLLL, layoutParams2);
            linearLayout.addView(viewLIZLLL);
            this.LLLJL = viewLIZLLL;
        }
        LJII(false, true);
        LJIIIZ(false);
    }

    public View LIZJ(Context context) throws Resources.NotFoundException {
        GradientDrawable gradientDrawableLIZ;
        Integer numLIZJ;
        int iLIZIZ = (int) 0CE7.LIZIZ(this.LLJLLL, context);
        int iLIZIZ2 = (iLIZIZ * 2) + (((int) 0CE7.LIZIZ(this.LLLFZ, context)) * 2);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(this.LLJJIJIIJIL + iLIZIZ2, iLIZIZ2 + this.LLJJIJIL);
        View view = new View(context);
        00fM.U5(view, layoutParams);
        int color = context.getResources().getColor(this.LLJZ);
        Integer num = this.LLLIILIL;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) != null) {
            color = numLIZJ.intValue();
        }
        if (this.LL) {
            0xLc r1 = new 0xLc();
            r1.LIZLLL(1);
            r1.LIZIZ(0);
            r1.LJ(color, iLIZIZ);
            gradientDrawableLIZ = r1.LIZ();
        } else {
            0xLc r12 = new 0xLc();
            r12.LIZLLL(0);
            r12.LIZIZ(0);
            r12.LJ(color, iLIZIZ);
            r12.LIZJ(this.LLLIIL);
            gradientDrawableLIZ = r12.LIZ();
        }
        view.setBackground(gradientDrawableLIZ);
        return view;
    }

    public View LIZLLL(Context context) throws Resources.NotFoundException {
        int iLIZIZ = (int) 0CE7.LIZIZ(6.0f, context);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(iLIZIZ, iLIZIZ);
        View view = new View(context);
        00fM.U5(view, layoutParams);
        int color = getResources().getColor(this.LLJZIJLIL);
        0xLc r1 = new 0xLc();
        r1.LIZLLL(1);
        r1.LIZIZ(color);
        r1.LJ(color, (int) 0CE7.LIZIZ(this.LLL, context));
        view.setBackground(r1.LIZ());
        return view;
    }

    public View LJ(Context context) {
        FrameLayout frameLayout = new FrameLayout(context);
        View viewXe = 00fM.xe(LJFF(), 00fM.gf(context), frameLayout, false);
        00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, this.LLLFFI ? -2 : -1));
        frameLayout.addView(viewXe);
        00fM.Y5(frameLayout, this.LLLFFI ? new FrameLayout.LayoutParams(-1, -2) : new FrameLayout.LayoutParams(this.LLJJIJIIJIL, this.LLJJIJIL));
        return frameLayout;
    }

    public int LJFF() {
        return 2131567057;
    }

    public View LJI(Context context) {
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        AppCompatTextView anonymousClass0323 = new AnonymousClass0323(context, null);
        05CD.LIZJ(anonymousClass0323);
        anonymousClass0323.setLayoutParams(layoutParams);
        anonymousClass0323.setGravity(17);
        return anonymousClass0323;
    }

    public void LJII(boolean z, boolean z2) {
        View borderLayout;
        Integer numLIZJ;
        if (this.LLLLIIIILLL != z || z2) {
            this.LLLLIIIILLL = z;
            setSelected(z);
            TextView textView = this.LLLJ;
            if (textView != null) {
                if (z) {
                    this.LLLL = textView.getTextColors();
                    textView.setTextColor(this.LLLLII);
                    Integer num = this.LLLIL;
                    if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), textView.getContext())) != null) {
                        textView.setTextColor(numLIZJ.intValue());
                    }
                    if (this.LLJLL) {
                        textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                    }
                } else {
                    ColorStateList colorStateList = this.LLLL;
                    if (colorStateList != null) {
                        textView.setTextColor(colorStateList);
                    }
                }
                textView.setEllipsize(null);
                if (this.LLLII) {
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                }
            }
            if ((this.LLLJIL != null || z) && (borderLayout = getBorderLayout()) != null) {
                00fM.LJLLILLLL(z ? 0 : 8, borderLayout);
            }
        }
    }

    public void LJIIIIZZ(View view, FrameLayout frameLayout, int i, int i2, boolean z) {
        LinearLayout.LayoutParams layoutParams = z ? new LinearLayout.LayoutParams(-1, -2) : new LinearLayout.LayoutParams(i, i2);
        layoutParams.gravity = 1;
        00fM.Y5(frameLayout, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(view.getLayoutParams());
        layoutParams2.gravity = 17;
        00fM.U5(view, layoutParams2);
    }

    public void LJIIIZ(boolean z) {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public final int getBorderColorRes() {
        return this.LLJZ;
    }

    public final Integer getBorderColorResAttr() {
        return this.LLLIILIL;
    }

    public View getBorderLayout() throws Resources.NotFoundException {
        if (this.LLJLLIL && this.LLLJIL == null) {
            View viewLIZJ = LIZJ(getContext());
            FrameLayout frameLayout = this.LLLILZLLLI;
            if (frameLayout == null) {
                frameLayout = null;
            }
            frameLayout.addView(viewLIZJ);
            this.LLLJIL = viewLIZJ;
        }
        return this.LLLJIL;
    }

    public final int getBorderPadding() {
        return this.LLLFZ;
    }

    public final int getBorderRadius() {
        return this.LLLIIL;
    }

    public final View getBorderView() {
        return this.LLLJIL;
    }

    public final int getBorderWidth() {
        return this.LLJLLL;
    }

    public final int getContainerHeight() {
        return this.LLJJJIL;
    }

    public final int getContainerWidth() {
        return this.LLJJJ;
    }

    public final View getDotView() {
        return this.LLLJL;
    }

    public final C038J getDynamicView() {
        C038J c038j = this.LLLILZJ;
        if (c038j == null) {
            c038j = null;
        }
        c038j.setClipToOutline(true);
        C038J c038j2 = this.LLLILZJ;
        if (c038j2 == null) {
            c038j2 = null;
        }
        c038j2.setOutlineProvider(new 0xkP(this));
        C038J c038j3 = this.LLLILZJ;
        if (c038j3 != null) {
            return c038j3;
        }
        return null;
    }

    public final boolean getEnableBorder() {
        return this.LLJLLIL;
    }

    public final boolean getEnableCellStyle() {
        return this.LLLIIIL;
    }

    public final boolean getEnableExpandBorder() {
        return this.LLLIIIIL;
    }

    public final int getImageMarginLeft() {
        return this.LLJJL;
    }

    public final int getImageMarginTop() {
        return this.LLJJJJLIIL;
    }

    public final C038J getImageView() {
        C038J c038j = this.LLLILZJ;
        if (c038j == null) {
            return null;
        }
        return c038j;
    }

    public final View getImageViewContainer() {
        View view = this.LLLILZ;
        if (view == null) {
            return null;
        }
        return view;
    }

    public final int getImgHeight() {
        return this.LLJJIJIL;
    }

    public final int getImgLayoutHeight() {
        return this.LLLLIILL;
    }

    public final int getImgLayoutWidth() {
        return this.LLLLIIL;
    }

    public final int getImgWidth() {
        return this.LLJJIJIIJIL;
    }

    public final Drawable getPlaceHolderDrawable() throws Resources.NotFoundException {
        int color = getResources().getColor(2131231624);
        Integer numLIZJ = 04Ct.LIZJ(2131101246, getContext());
        if (numLIZJ != null) {
            color = numLIZJ.intValue();
        }
        if (this.LLJJJJ != 0) {
            Drawable drawable = getContext().getDrawable(this.LLJJJJ);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100578, getContext());
            return 0xoC.LIZLLL(drawable, numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        }
        if (this.LL) {
            0xLc r1 = new 0xLc();
            r1.LIZLLL(1);
            r1.LIZIZ(color);
            r1.LJ(color, 0);
            return r1.LIZ();
        }
        0xLc r12 = new 0xLc();
        r12.LIZLLL(0);
        r12.LIZIZ(color);
        r12.LJ(color, 0);
        r12.LIZJ(this.LLJJIJI);
        return r12.LIZ();
    }

    public final Drawable getPlaceHolderDrawableCached() {
        if (this.LLLLIILLL == null) {
            this.LLLLIILLL = getPlaceHolderDrawable();
        }
        return this.LLLLIILLL;
    }

    public final int getRoundRadius() {
        return this.LLJJIJI;
    }

    public final int getRoundRadiusForIcon() {
        return this.LLLF;
    }

    public final boolean getSimpleLayoutMode() {
        return this.LLLIIII;
    }

    public final Integer getTextColorSelectedAttr() {
        return this.LLLIL;
    }

    public final TextView getTextView() {
        return this.LLLJ;
    }

    public final void setBorderColorResAttr(Integer num) {
        this.LLLIILIL = num;
    }

    public final void setBorderView(View view) {
        this.LLLJIL = view;
    }

    public void setCustomSelected(boolean z) {
        LJII(z, false);
    }

    public final void setDotView(View view) {
        this.LLLJL = view;
    }

    public final void setImgLayoutHeight(int i) {
        this.LLLLIILL = i;
    }

    public final void setImgLayoutWidth(int i) {
        this.LLLLIIL = i;
    }

    public final void setPlaceHolderDrawableCached(Drawable drawable) {
        this.LLLLIILLL = drawable;
    }

    public void setText(CharSequence charSequence) {
        TextView textView;
        if (charSequence == null || charSequence.length() == 0 || (textView = this.LLLJ) == null) {
            return;
        }
        if (((int) textView.getPaint().measureText(charSequence, 0, charSequence.length())) <= this.LLJJIJIIJIL || !this.LLJLL) {
            textView.setGravity(17);
        } else {
            textView.setGravity(8388611);
        }
        textView.setText(charSequence);
    }

    public final void setTextColorSelectedAttr(Integer num) {
        this.LLLIL = num;
    }
}
