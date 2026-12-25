package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.desc.LandscapeVideoDescVM;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1Mid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210901Mid {
    public final LandscapeVideoDescVM LIZ;
    public final TuxTextView LIZIZ;
    public final Context LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final 098M LJIIIZ;
    public 0B3M LJIIJ;
    public 08X6 LJIIJJI;
    public Layout LJIIL;
    public Layout LJIILIIL;

    public C210901Mid(LandscapeVideoDescVM landscapeVideoDescVM, TuxTextView tuxTextView, Context context) {
        Integer numLIZJ;
        Integer numLIZJ2;
        this.LIZ = landscapeVideoDescVM;
        this.LIZIZ = tuxTextView;
        this.LIZJ = context;
        int iIntValue = 0;
        this.LIZLLL = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131099781, context)) == null) ? 0 : numLIZJ2.intValue();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099781, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        this.LJ = iIntValue;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(((((Boolean) landscapeVideoDescVM.LLJJIJI.getValue()).booleanValue() ? 14 : 15) * 1.3d) + 3)));
        this.LJFF = iLIZJ;
        this.LJI = 05Bb.LIZJ(04BV.LIZIZ(372));
        int i = ((Boolean) landscapeVideoDescVM.LLJJIJI.getValue()).booleanValue() ? 52 : 32;
        this.LJII = i;
        this.LJIIIIZZ = landscapeVideoDescVM.LLJJJJJIL * iLIZJ;
        098M r0 = new 098M();
        r0.LIZ(i);
        this.LJIIIZ = r0;
    }

    public final void LIZ(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131370136);
        08X6 r0 = viewGroup.findViewById(2131370055);
        if (r0 != null) {
            this.LJIIJJI = r0;
            return;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LJI, -2);
        layoutParams.gravity = 16;
        View view2 = new 08X6(view.getContext(), (AttributeSet) null, 6);
        view2.setId(2131370055);
        view2.setFadingEdgeLength(05Bb.LIZJ(04BV.LIZIZ(20)));
        view2.setVerticalFadingEdgeEnabled(true);
        viewGroup.addView(view2, layoutParams);
        this.LJIIJJI = view2;
    }

    public final void LIZIZ() {
        Layout layout;
        boolean z = !this.LIZ.LLJJJ;
        Layout layout2 = this.LJIIL;
        if (layout2 == null || (layout = this.LJIILIIL) == null) {
            return;
        }
        int height = layout2.getHeight();
        int i = this.LJIIIIZZ;
        if (height > i) {
            height = i;
        }
        C211031Miq c211031Miq = new C211031Miq(height, layout.getHeight(), z);
        LandscapeVideoDescVM landscapeVideoDescVM = this.LIZ;
        landscapeVideoDescVM.getClass();
        landscapeVideoDescVM.setState(new AwS558S0100000_37_I1(c211031Miq, 588));
    }

    public final void LIZJ() {
        View view = this.LJIIJJI;
        if (view == null) {
            view = null;
        }
        view.setTextAlignment(5);
        08X6 r0 = this.LJIIJJI;
        00fM.p9(r0 != null ? r0 : null, new ACListenerS116S0100000_37_I1(this, 226));
        this.LIZ.getClass();
    }

    public final void LIZLLL(boolean z) {
        Layout layout;
        if (z) {
            layout = this.LJIIL;
        } else {
            layout = this.LJIILIIL;
            if (layout == null) {
                return;
            }
        }
        08X6 r0 = this.LJIIJJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setTextLayout(layout);
        08X6 r02 = this.LJIIJJI;
        (r02 != null ? r02 : null).setMaxHeight(z ? this.LJIIIIZZ : Integer.MAX_VALUE);
    }
}
