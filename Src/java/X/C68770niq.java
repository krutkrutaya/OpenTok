package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import rvo.Aj0S474S0200000_22_I1;

/* renamed from: X.0niq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68770niq extends 033q {
    public 06FY LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C68770niq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 971));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS394S0200000_22_I1(this, context, 102));
        00fM.xe(2131558930, 00fM.gf(context), this, true);
    }

    private final TuxTextView getButton() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    private final TuxTextView getTvTitle() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(ViewGroup viewGroup, C79610o0u c79610o0u, View view) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
    }

    public final void M(boolean z, Function0<Unit> function0) {
        if (!isShowing()) {
            ((C68820niv) function0).invoke();
            return;
        }
        if (z) {
            06FY r0 = this.LL;
            if (r0 != null) {
                r0.dismiss();
            }
            ((C68820niv) function0).invoke();
            return;
        }
        06FY r1 = this.LL;
        if (r1 != null) {
            r1.LJIJI(AFwS253S0000000_22_I1.get$arr$(30));
        }
        06FY r02 = this.LL;
        if (r02 != null) {
            r02.dismiss();
        }
        ((C68820niv) function0).invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(C79610o0u c79610o0u, View view) {
        if (isShowing()) {
            return;
        }
        getTvTitle().setText(c79610o0u.LIZIZ);
        06FY r0 = this.LL;
        if (r0 != null) {
            r0.LJII();
        }
        String str = c79610o0u.LJIIL;
        if (str != null) {
            getButton().setText(str);
        }
        if (getParent() != null) {
            00fM.LJJJJZ(this, (ViewGroup) getParent());
        }
        Function0<Boolean> function0 = c79610o0u.LJII;
        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
            00fM.L7(new Aj0S474S0200000_22_I1(this, c79610o0u, 2), getButton());
            12rH r3 = new 12rH(getContext());
            0NWe r1 = ((0NWd) r3).LLJJIJI;
            r1.LIZIZ = view;
            r1.LIZLLL = 0JIs.START;
            r1.LJIIZILJ = this;
            r3.LJI(05o5.LIZ(2131100577, getContext()));
            r3.LJIIIZ((View.OnClickListener) null, true);
            0NWe r2 = ((0NWd) r3).LLJJIJI;
            r2.LJIJJ = true;
            r2.LJIJJLI = false;
            r2.LJII = -1001L;
            r2.LJIIJJI = true;
            06FY r12 = r3.LIZIZ();
            this.LL = r12;
            r12.LJIJI(AFwS246S0000000_17_I1.get$arr$(20));
            06FY r13 = this.LL;
            if (r13 != null) {
                r13.LJIILLIIL(new 0NXJ() { // from class: X.0nir
                    public final void LIZ(0NX9 r32) {
                        this.LIZ.setTooltip(null);
                    }
                });
            }
            06FY r02 = this.LL;
            if (r02 != null) {
                r02.show();
            }
        }
    }

    public final 06FY getTooltip() {
        return this.LL;
    }

    public final boolean isShowing() {
        06FY r0 = this.LL;
        return r0 != null && r0.isShowing();
    }

    public final void setTooltip(06FY r1) {
        this.LL = r1;
    }
}
