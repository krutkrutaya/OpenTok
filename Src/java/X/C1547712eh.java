package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.12eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1547712eh extends FrameLayout {
    public final FrameLayout LL;
    public final LinearLayout LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final FrameLayout LLJJJIL;
    public final LinearLayout LLJJJJ;
    public EnumC1548112el LLJJJJJIL;
    public EnumC1547812ei LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final int LLJLILLLLZIIL;
    public final int LLJLL;
    public final int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;

    public C1547712eh(Context context) {
        super(context, null, 2131100543);
        this.LLJJJJJIL = EnumC1548112el.SMALL;
        EnumC1547812ei enumC1547812ei = EnumC1547812ei.CAPSULE;
        this.LLJJJJLIIL = enumC1547812ei;
        FrameLayout.inflate(context, 2131558444, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TuxSegment, 2131100543, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentSelectedBaseColor, 0);
        this.LLJLILLLLZIIL = color;
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentSelectedBackgroundColor, 0);
        this.LLJLL = color2;
        this.LLJLLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentSelectedTitleColor, 0);
        this.LLJZ = 0;
        this.LLJLLL = 0;
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentNotSelectedTitleColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentSubtitleColor, 0);
        this.LLL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegment__tux_segmentStrokeColor, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSegment__tux_segmentTitleFontSmall, 0);
        this.LLJL = i;
        this.LLJLIL = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSegment__tux_segmentTitleFontXSmall, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.TuxSegment__tux_segmentSubtitleFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        FrameLayout frameLayout = (FrameLayout) findViewById(2131391503);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusSmall())));
        gradientDrawable.setColor(color);
        frameLayout.setBackground(gradientDrawable);
        this.LL = frameLayout;
        LinearLayout linearLayout = (LinearLayout) findViewById(2131391504);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusSmall())));
        gradientDrawable2.setColor(color2);
        linearLayout.setBackground(gradientDrawable2);
        this.LLJJIJI = linearLayout;
        TuxTextView tuxTextViewFindViewById = findViewById(2131391510);
        tuxTextViewFindViewById.setTuxFont(i);
        tuxTextViewFindViewById.setText("");
        this.LLJJIJIIJIL = tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131391509);
        tuxTextViewFindViewById2.setTuxFont(i2);
        tuxTextViewFindViewById2.setTextColor(color3);
        this.LLJJIJIL = tuxTextViewFindViewById2;
        this.LLJJJJ = (LinearLayout) findViewById(2131396777);
        this.LLJJJ = (FrameLayout) findViewById(2131391508);
        this.LLJJJIL = (FrameLayout) findViewById(2131391511);
        LIZLLL();
    }

    public static void LIZJ(View view, FrameLayout frameLayout) {
        00fM.LJJJIL(frameLayout);
        if (view == null) {
            00fM.LJLLILLLL(8, frameLayout);
        } else {
            frameLayout.addView(view);
            00fM.LJLLILLLL(0, frameLayout);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJ(EnumC1548112el enumC1548112el, FrameLayout frameLayout) throws 09uT {
        int i = C1548012ek.LIZ[enumC1548112el.ordinal()];
        if (i == 1) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.Y5(frameLayout, layoutParams);
            TuxIconView tuxIconViewLIZ = C1548212em.LIZ(frameLayout);
            if (tuxIconViewLIZ != null) {
                tuxIconViewLIZ.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
                tuxIconViewLIZ.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.Y5(frameLayout, layoutParams2);
        TuxIconView tuxIconViewLIZ2 = C1548212em.LIZ(frameLayout);
        if (tuxIconViewLIZ2 != null) {
            tuxIconViewLIZ2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(12)));
            tuxIconViewLIZ2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
    }

    private final GradientDrawable getBaseColorLayerBackground() {
        Drawable background = this.LL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getContainerBackground() {
        Drawable background = this.LLJJIJI.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final void setLeadingIcon(0eMI r2) throws 09uT {
        LIZIZ(this.LLJJJ, r2);
    }

    private final void setSubtitle(String str) {
        this.LLJJIJIL.setText(str);
        00fM.LJLLILLLL((str == null || str.length() == 0) ? 8 : 0, this.LLJJIJIL);
    }

    private final void setTitle(String str) {
        this.LLJJIJIIJIL.setText(str);
        00fM.LJLLILLLL((str == null || str.length() == 0) ? 8 : 0, this.LLJJIJIIJIL);
    }

    private final void setTrailingIcon(0eMI r2) throws 09uT {
        LIZIZ(this.LLJJJIL, r2);
    }

    public final boolean LIZ() {
        CharSequence text = this.LLJJIJIL.getText();
        return !(text == null || text.length() == 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(FrameLayout frameLayout, 0eMI r12) throws 09uT {
        int iLIZJ;
        if (r12 == null) {
            LIZJ(null, frameLayout);
            return;
        }
        if (!(r12 instanceof 0eMH)) {
            if (!(r12 instanceof 0eMG)) {
                throw new 09uT();
            }
            LIZJ(((0eMG) r12).LIZ, frameLayout);
            return;
        }
        int i = ((0eMH) r12).LIZ;
        TuxIconView tuxIconViewLIZ = C1548212em.LIZ(frameLayout);
        if (tuxIconViewLIZ != null) {
            tuxIconViewLIZ.setIconRes(i);
            return;
        }
        int i2 = C1548012ek.LIZ[this.LLJJJJJIL.ordinal()];
        if (i2 == 1) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 17));
        05Dm r0 = new 05Dm();
        r0.LIZ = i;
        r0.LIZIZ = iLIZJ;
        r0.LIZJ = iLIZJ;
        tuxIconView.setTuxIcon(r0);
        LIZJ(tuxIconView, frameLayout);
        LIZLLL();
    }

    public final void LIZLLL() {
        int i = isSelected() ? this.LLJLLIL : this.LLJZIJLIL;
        int i2 = isFocused() ? this.LLL : 0;
        if (!isEnabled()) {
            05CD.LIZJ(this);
            setAlpha(0.4f);
        } else if (isPressed()) {
            05CD.LIZJ(this);
            setAlpha(0.5f);
        } else {
            05CD.LIZJ(this);
            setAlpha(1.0f);
        }
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(this.LLJLLL);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setStroke(i2 != 0 ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0, i2);
            containerBackground.setColor(this.LLJZ);
        }
        this.LLJJIJIIJIL.setTextColor(i);
        TuxIconView tuxIconViewLIZ = C1548212em.LIZ(this.LLJJJ);
        if (tuxIconViewLIZ != null) {
            tuxIconViewLIZ.setTintColor(i);
        }
        TuxIconView tuxIconViewLIZ2 = C1548212em.LIZ(this.LLJJJIL);
        if (tuxIconViewLIZ2 != null) {
            tuxIconViewLIZ2.setTintColor(i);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJFF() throws 09uT {
        LJ(this.LLJJJJJIL, this.LLJJJ);
        LJ(this.LLJJJJJIL, this.LLJJJIL);
        int i = C1548012ek.LIZ[this.LLJJJJJIL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            if (this.LLJJJJLIIL == EnumC1547812ei.RECTANGLE) {
                GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
                if (baseColorLayerBackground != null) {
                    baseColorLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
                GradientDrawable containerBackground = getContainerBackground();
                if (containerBackground != null) {
                    containerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
            }
            00fM.LLLLLZIL(this.LLJJIJIL, 8);
            LinearLayout linearLayout = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(28));
            00fM.b6(linearLayout, layoutParams);
            this.LLJJIJI.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
            this.LLJJIJIIJIL.setTuxFont(this.LLJLIL);
            this.LLJJIJI.setPadding(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))));
            if (this.LLJJL) {
                05Ch.LJIIIZ(this.LLJJJ, 0, 0, 0, 0, false, 16);
                return;
            }
            05Ch.LJIIIZ(this.LLJJJ, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJJ, 0, 0, 0, 0, false, 16);
            return;
        }
        if (this.LLJJJJLIIL == EnumC1547812ei.RECTANGLE) {
            GradientDrawable baseColorLayerBackground2 = getBaseColorLayerBackground();
            if (baseColorLayerBackground2 != null) {
                baseColorLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
            }
            GradientDrawable containerBackground2 = getContainerBackground();
            if (containerBackground2 != null) {
                containerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
            }
        }
        if (LIZ()) {
            00fM.LLLLLZIL(this.LLJJIJIL, 0);
        }
        LinearLayout linearLayout2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams2 = linearLayout2.getLayoutParams();
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ ? 47 : 34)));
        00fM.b6(linearLayout2, layoutParams2);
        this.LLJJIJI.setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(36)));
        this.LLJJIJIIJIL.setTuxFont(this.LLJL);
        this.LLJJIJI.setPadding(05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.5d))), 05Bb.LIZJ(04BV.LIZIZ(14)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.5d))));
        if (this.LLJJL) {
            05Ch.LJIIIZ(this.LLJJJ, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            return;
        }
        if (LIZ()) {
            05Ch.LJIIIZ(this.LLJJJ, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJJ, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, false, 16);
        } else {
            05Ch.LJIIIZ(this.LLJJJ, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJIL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0, 0, false, 16);
            05Ch.LJIIIZ(this.LLJJJJ, 0, 0, 0, 0, false, 16);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final void setBackgroundSelected(boolean z) {
        if (z) {
            this.LLJLLL = this.LLJLILLLLZIIL;
            this.LLJZ = this.LLJLL;
        } else {
            this.LLJLLL = 0;
            this.LLJZ = 0;
        }
        GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
        if (baseColorLayerBackground != null) {
            baseColorLayerBackground.setColor(this.LLJLLL);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setColor(this.LLJZ);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        LIZLLL();
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        LIZLLL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSegmentData(InterfaceC1547112eb interfaceC1547112eb) throws 09uT {
        boolean z = false;
        if (interfaceC1547112eb instanceof C1547512ef) {
            C1547512ef c1547512ef = (C1547512ef) interfaceC1547112eb;
            String strLIZIZ = c1547512ef.LIZ;
            String str = c1547512ef.LIZIZ;
            0eMI r1 = c1547512ef.LIZJ;
            0eMI r0 = c1547512ef.LIZLLL;
            setTitle(strLIZIZ);
            setSubtitle(str);
            setLeadingIcon(r1);
            setTrailingIcon(r0);
            this.LLJJL = false;
            if (str != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", ");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            setContentDescription(strLIZIZ);
            LJFF();
            z = c1547512ef.LJ;
        } else {
            if (!(interfaceC1547112eb instanceof C1547012ea)) {
                throw new 09uT();
            }
            interfaceC1547112eb.getClass();
            interfaceC1547112eb.getClass();
            setTitle(null);
            setSubtitle(null);
            setLeadingIcon(null);
            setTrailingIcon(null);
            setContentDescription(null);
            this.LLJJL = true;
            LJFF();
            interfaceC1547112eb.getClass();
        }
        setEnabled(z);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        LIZLLL();
    }

    public final void setSize(EnumC1548112el enumC1548112el) throws 09uT {
        this.LLJJJJJIL = enumC1548112el;
        LJFF();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setVariant(EnumC1547812ei enumC1547812ei) throws 09uT {
        this.LLJJJJLIIL = enumC1547812ei;
        int i = C1548012ek.LIZ[this.LLJJJJJIL.ordinal()];
        if (i == 1) {
            GradientDrawable baseColorLayerBackground = getBaseColorLayerBackground();
            if (baseColorLayerBackground != null) {
                baseColorLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusSmall())));
            }
            GradientDrawable containerBackground = getContainerBackground();
            if (containerBackground != null) {
                containerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusSmall())));
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        GradientDrawable baseColorLayerBackground2 = getBaseColorLayerBackground();
        if (baseColorLayerBackground2 != null) {
            baseColorLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusXSmall())));
        }
        GradientDrawable containerBackground2 = getContainerBackground();
        if (containerBackground2 != null) {
            containerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(enumC1547812ei.getInnerRadiusXSmall())));
        }
    }

    public final void setWidth(int i) {
        LinearLayout linearLayout = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        layoutParams.width = i;
        00fM.b6(linearLayout, layoutParams);
    }
}
