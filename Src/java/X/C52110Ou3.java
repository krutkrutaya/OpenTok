package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ou3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52110Ou3 extends FrameLayout {
    public final LinearLayout LL;
    public final TuxTextView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public int LLJJJ;
    public final Map<FrameLayout, View> LLJJJIL;

    public C52110Ou3(Context context) {
        super(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(17);
        linearLayout.setOrientation(0);
        05Ch.LJIIL(linearLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, 16);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(16));
        linearLayout.setBackground(gradientDrawable);
        addView(linearLayout, new FrameLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32))));
        this.LL = linearLayout;
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.LJLLL(8, frameLayout);
        linearLayout.addView(frameLayout, new ViewGroup.LayoutParams(-2, -2));
        this.LLJJIJIIJIL = frameLayout;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(52);
        tuxTextView.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(32)));
        tuxTextView.setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(208)));
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextAlignment(4);
        00fM.LLLLLZIL(tuxTextView, 8);
        linearLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) 0vp6.LIZIZ(-2, -2, 0, 0, 0, 0, 05Bb.LIZJ(04BV.LIZIZ(4)), 60));
        this.LLJJIJI = tuxTextView;
        FrameLayout frameLayout2 = new FrameLayout(context);
        00fM.LJLLL(8, frameLayout2);
        linearLayout.addView(frameLayout2, new ViewGroup.LayoutParams(-2, -2));
        this.LLJJIJIL = frameLayout2;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        setPadding(0, iLIZJ, 0, iLIZJ);
        setHapticFeedbackEnabled(true);
        LIZLLL();
        this.LLJJJIL = new LinkedHashMap();
    }

    private final GradientDrawable getContainerBackground() {
        Drawable background = this.LL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final void setLabel(String str) {
        this.LLJJIJI.setText(str);
        00fM.LJLLILLLL((str == null || str.length() == 0) ? 8 : 0, this.LLJJIJI);
    }

    private final void setLeadingIcon(C52060Oty c52060Oty) {
        LIZ(this.LLJJIJIIJIL, c52060Oty);
    }

    private final void setTrailingIcon(C52060Oty c52060Oty) {
        LIZ(this.LLJJIJIL, c52060Oty);
    }

    public final void LIZ(FrameLayout frameLayout, C52060Oty c52060Oty) {
        if (c52060Oty == null) {
            LIZIZ(null, frameLayout);
            return;
        }
        int i = c52060Oty.LIZ;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        TuxIconView tuxIconViewLIZIZ = C52080Ou0.LIZIZ(frameLayout);
        if (tuxIconViewLIZIZ != null) {
            tuxIconViewLIZIZ.setIconRes(i);
        } else {
            tuxIconViewLIZIZ = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            00fM.P6(tuxIconViewLIZIZ, new FrameLayout.LayoutParams(iLIZJ, iLIZJ));
            05Dm r0 = new 05Dm();
            r0.LIZ = i;
            r0.LIZIZ = iLIZJ;
            r0.LIZJ = iLIZJ;
            tuxIconViewLIZIZ.setTuxIcon(r0);
        }
        LIZIZ(tuxIconViewLIZIZ, frameLayout);
        LIZLLL();
    }

    public final void LIZIZ(TuxIconView tuxIconView, FrameLayout frameLayout) {
        if (this.LLJJJIL.containsKey(frameLayout) && Intrinsics.LJI(((LinkedHashMap) this.LLJJJIL).get(frameLayout), tuxIconView)) {
            return;
        }
        this.LLJJJIL.put(frameLayout, tuxIconView);
        if (tuxIconView == null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = 0;
            00fM.Y5(frameLayout, layoutParams);
            00fM.LJJJIL(frameLayout);
            00fM.LJLLILLLL(8, frameLayout);
            return;
        }
        frameLayout.addView(tuxIconView);
        if (getRight() + 05Bb.LIZJ(04BV.LIZIZ(16)) > this.LLJJJ) {
            ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
            layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            00fM.Y5(frameLayout, layoutParams2);
            00fM.LJLLILLLL(0, frameLayout);
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = frameLayout.getLayoutParams();
        layoutParams3.width = 0;
        00fM.Y5(frameLayout, layoutParams3);
        00fM.LJLLILLLL(0, frameLayout);
        ViewGroup.LayoutParams layoutParams4 = frameLayout.getLayoutParams();
        layoutParams4.width = 05Bb.LIZJ(04BV.LIZIZ(16));
        00fM.Y5(frameLayout, layoutParams4);
    }

    public final void LIZJ(String str, C52060Oty c52060Oty, C52060Oty c52060Oty2) {
        setLabel(str);
        setLeadingIcon(c52060Oty);
        setTrailingIcon(c52060Oty2);
        setContentDescription(str);
    }

    public final void LIZLLL() {
        int iIntValue;
        int iIntValue2;
        int iIntValue3;
        if (isSelected()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100602, getContext());
            if (numLIZJ == null) {
                return;
            }
            iIntValue = numLIZJ.intValue();
            Integer numLIZJ2 = 04Ct.LIZJ(2131100627, getContext());
            if (numLIZJ2 == null) {
                return;
            }
            iIntValue2 = numLIZJ2.intValue();
            Integer numLIZJ3 = 04Ct.LIZJ(2131100603, getContext());
            if (numLIZJ3 == null) {
                return;
            } else {
                iIntValue3 = numLIZJ3.intValue();
            }
        } else {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100605, getContext());
            if (numLIZJ4 == null) {
                return;
            }
            iIntValue = numLIZJ4.intValue();
            Integer numLIZJ5 = 04Ct.LIZJ(2131100665, getContext());
            if (numLIZJ5 == null) {
                return;
            }
            iIntValue2 = numLIZJ5.intValue();
            Integer numLIZJ6 = 04Ct.LIZJ(2131100603, getContext());
            if (numLIZJ6 == null) {
                return;
            } else {
                iIntValue3 = numLIZJ6.intValue();
            }
        }
        if (!isEnabled()) {
            iIntValue = C52080Ou0.LIZ(0.4f, iIntValue);
            iIntValue2 = C52080Ou0.LIZ(0.4f, iIntValue2);
            iIntValue3 = C52080Ou0.LIZ(0.4f, iIntValue3);
        } else if (isPressed()) {
            Integer numLIZJ7 = 04Ct.LIZJ(2131100605, getContext());
            if (numLIZJ7 != null) {
                iIntValue = 00eu.LJIIJ(numLIZJ7.intValue(), iIntValue);
            }
            iIntValue3 = C52080Ou0.LIZ(0.5f, iIntValue3);
        }
        GradientDrawable containerBackground = getContainerBackground();
        if (containerBackground != null) {
            containerBackground.setColor(iIntValue);
            containerBackground.setStroke(0, iIntValue3);
            containerBackground.setCornerRadius(04BV.LIZIZ(16));
        }
        this.LLJJIJI.setTextColor(iIntValue2);
        TuxIconView tuxIconViewLIZIZ = C52080Ou0.LIZIZ(this.LLJJIJIIJIL);
        if (tuxIconViewLIZIZ != null) {
            tuxIconViewLIZIZ.setTintColor(iIntValue2);
        }
        TuxIconView tuxIconViewLIZIZ2 = C52080Ou0.LIZIZ(this.LLJJIJIL);
        if (tuxIconViewLIZIZ2 != null) {
            tuxIconViewLIZIZ2.setTintColor(iIntValue2);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final int getParentWidth$profile_release() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (isHapticFeedbackEnabled()) {
            performHapticFeedback(3);
        }
        return super.performClick();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        LIZLLL();
    }

    public final void setParentWidth$profile_release(int i) {
        this.LLJJJ = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        LIZLLL();
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        LIZLLL();
    }
}
