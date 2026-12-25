package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.036W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036W extends LinearLayout {
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public final C031L LLJJIJIL;
    public final C031L LLJJJ;
    public final C031L LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.031L, android.view.View] */
    public C036W(Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet);
        ?? LIZ = LIZ(2131863708);
        this.LLJJIJIL = LIZ;
        ?? LIZ2 = LIZ(2131863911);
        this.LLJJJ = LIZ2;
        ?? LIZ3 = LIZ(2131848130);
        this.LLJJJIL = LIZ3;
        setOrientation(0);
        setGravity(17);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), 0, 05Bb.LIZJ(04BV.LIZIZ(20)), 0);
        addView(LIZ);
        addView(LIZ2);
        addView(LIZ3);
        00fM.d9((C031L) LIZ, new 103B(this));
        00fM.d9((C031L) LIZ2, new 103C(this));
        00fM.d9((C031L) LIZ3, new 103D(this));
        LIZIZ(new 0ztu(0), new 0ner(0, 511));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJ(int i, C031L c031l) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = c031l.getLayoutParams();
        if (!(layoutParams instanceof LinearLayout.LayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        00fM.U5(c031l, marginLayoutParams);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, android.view.View, android.widget.TextView] */
    public final C031L LIZ(int i) {
        ?? c031l = new C031L(getContext(), null, 6, 0);
        00fM.M6((C031L) c031l, new LinearLayout.LayoutParams(0, 05Bb.LIZJ(04BV.LIZIZ(52)), 1.0f));
        c031l.setGravity(17);
        c031l.setText(c031l.getContext().getString(i));
        c031l.setButtonSize(3);
        c031l.setSupportClickWhenDisable(false);
        return c031l;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(0OmR r10, 0ner r11) throws 09uT {
        if (Intrinsics.LJI(r10, 0OmS.LIZ)) {
            00fM.A(this, 8);
            return;
        }
        if (r10 instanceof 0ztu) {
            0ztu r102 = (0ztu) r10;
            00fM.A(this, 0);
            00fM.LLLLLILLIL(this.LLJJIJIL, 0);
            00fM.LLLLLILLIL(this.LLJJJ, 0);
            00fM.LLLLLILLIL(this.LLJJJIL, 8);
            LJ(12, this.LLJJIJIL);
            LIZLLL(this.LLJJIJIL, r11.LIZ, r102.LIZ, false, r11);
            LIZLLL(this.LLJJJ, r11.LIZIZ, r102.LIZIZ, true, r11);
            return;
        }
        if (!(r10 instanceof 0ztt)) {
            throw new 09uT();
        }
        00fM.A(this, 0);
        00fM.LLLLLILLIL(this.LLJJIJIL, 8);
        00fM.LLLLLILLIL(this.LLJJJ, 8);
        00fM.LLLLLILLIL(this.LLJJJIL, 0);
        LJ(0, this.LLJJJIL);
        LIZLLL(this.LLJJJIL, r11.LIZJ, ((0ztt) r10).LIZ, true, r11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(C031L c031l, int i, 0zts r9, boolean z, 0ner r11) {
        int color;
        int color2 = 0;
        boolean z2 = r9 == 0zts.LOADING;
        boolean z3 = r9 == 0zts.NORMAL;
        c031l.setText(getContext().getString(i));
        c031l.setEnabled(z3);
        c031l.setClickable(z3);
        0zts r5 = 0zts.DISABLED;
        00fM.t5(c031l, r9 == r5 ? r11.LJIIIIZZ : r11.LJII);
        if (z) {
            c031l.setButtonVariant(0);
            if (r9 == r5) {
                Integer numLIZJ = 04Ct.LIZJ(r11.LJFF, getContext());
                color = numLIZJ != null ? numLIZJ.intValue() : 0;
            } else {
                Context context = getContext();
                Integer num = r11.LIZLLL;
                color = num != null ? context.getColor(num.intValue()) : 0ztR.LIZ(context, (String) null);
            }
            if (r9 == r5) {
                Integer numLIZJ2 = 04Ct.LIZJ(r11.LJI, getContext());
                if (numLIZJ2 != null) {
                    color2 = numLIZJ2.intValue();
                }
            } else {
                Context context2 = getContext();
                Integer num2 = r11.LJ;
                color2 = num2 != null ? context2.getColor(num2.intValue()) : 0ztR.LIZIZ(context2);
            }
            c031l.setBackgroundTintList(ColorStateList.valueOf(color));
            c031l.setTextColor(color2);
        } else {
            c031l.setButtonVariant(1);
        }
        c031l.setLoading(z2);
    }

    public final Function0<Unit> getOnAddToCartClick() {
        return this.LL;
    }

    public final Function0<Unit> getOnBuyNowClick() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnConfirmClick() {
        return this.LLJJIJIIJIL;
    }

    public final void setOnAddToCartClick(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnBuyNowClick(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnConfirmClick(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }
}
