package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import dxc.AjS38S0200000_20_I1;

/* renamed from: X.0kk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120000kk4 extends LinearLayout {
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(68));
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(72));
    public static final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(24));
    public static final int LLJL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final C120040kk8 LL;
    public final C119980kk2 LLJJIJI;
    public InterfaceC120350kkd LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, X.0kk8, android.view.View, android.widget.TextView, java.lang.Object] */
    public C120000kk4(Context context) {
        LinearLayout.LayoutParams layoutParams;
        super(context, null, 0);
        setOrientation(0);
        setGravity(16);
        int i = LLJJJJLIIL;
        int i2 = LLJJJJJIL;
        setPadding(i, i2, i, i2);
        Integer numLIZJ = 04Ct.LIZJ(2131100569, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        int iLIZ = C119720kjc.LIZ();
        ?? c120040kk8 = new C120040kk8(new ContextThemeWrapper(getContext(), getContext().getTheme()), null);
        c120040kk8.setId(2131362566);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        05CD.LIZJ((Object) c120040kk8);
        c120040kk8.setLayoutParams(layoutParams2);
        c120040kk8.setEllipsize(TextUtils.TruncateAt.END);
        c120040kk8.setGravity(17);
        c120040kk8.setText(c120040kk8.getContext().getString(2131835228));
        c120040kk8.setTextAlignment(4);
        c120040kk8.setMaxLines(2);
        c120040kk8.setSupportClickWhenDisable(true);
        c120040kk8.setButtonSize(3);
        c120040kk8.setButtonVariant(1);
        c120040kk8.LJJLIIIJILLIZJL(true);
        int i3 = LLJJLIIIJLLLLLLLZ;
        c120040kk8.setIconWidth(i3);
        c120040kk8.setIconHeight(i3);
        if (((Number) C119970kk1.LIZ.getValue()).intValue() != 3) {
            ViewGroup.LayoutParams layoutParams3 = c120040kk8.getLayoutParams();
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams.weight = 0.0f;
                layoutParams.width = LLJJL;
                05CD.LIZJ((Object) c120040kk8);
                c120040kk8.setLayoutParams(layoutParams);
            }
            c120040kk8.setText(null);
            c120040kk8.setCustomBgColor(iLIZ == 3 ? null : 04Ct.LIZJ(2131100609, c120040kk8.getContext()));
            c120040kk8.setButtonStartIcon(2130772247);
            c120040kk8.setIconTintColorRes(iLIZ == 3 ? 2131099891 : 2131100672);
        }
        00fM.L7(new AjS38S0200000_20_I1(this, c120040kk8, 68), (View) c120040kk8);
        this.LL = c120040kk8;
        addView(c120040kk8);
        C119980kk2 c119980kk2 = new C119980kk2(getContext(), null, 6);
        c119980kk2.setId(2131365723);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(0, -1, 1.0f);
        layoutParams4.setMarginStart(LLJL);
        05CD.LIZJ(c119980kk2);
        c119980kk2.setLayoutParams(layoutParams4);
        c119980kk2.setSupportClickWhenDisable(true);
        c119980kk2.LIZLLL(iLIZ);
        00fM.L7(new AjS38S0200000_20_I1(this, c119980kk2, 69), c119980kk2);
        this.LLJJIJI = c119980kk2;
        addView(c119980kk2);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0kk8, android.view.View] */
    public final void LIZ() {
        if (((Number) C119970kk1.LIZ.getValue()).intValue() == 3) {
            if (this.LLJJJIL) {
                this.LL.getContext().setTheme(2131886964);
                ?? r2 = this.LL;
                r2.setCustomBgColor(04Ct.LIZJ(2131100605, r2.getContext()));
                return;
            }
            return;
        }
        Integer style = this.LL.getStyle();
        if (style == null || style.intValue() != 3) {
            if (this.LLJJJIL) {
                this.LL.setCustomBgColor(04Ct.LIZJ(2131099862, getContext()));
                return;
            } else {
                this.LL.setCustomBgColor(04Ct.LIZJ(2131100609, getContext()));
                return;
            }
        }
        if (this.LLJJJIL) {
            this.LL.setCustomBgColor(04Ct.LIZJ(2131100592, getContext()));
        } else {
            this.LL.setCustomBgColor(null);
        }
    }

    public final void LIZIZ(boolean z) {
        C119980kk2 c119980kk2 = this.LLJJIJI;
        ViewGroup.LayoutParams layoutParams = c119980kk2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(z ? LLJL : 0);
        00fM.U5(c119980kk2, marginLayoutParams);
    }

    public final void setListener(InterfaceC120350kkd interfaceC120350kkd) {
        this.LLJJIJIIJIL = interfaceC120350kkd;
    }
}
