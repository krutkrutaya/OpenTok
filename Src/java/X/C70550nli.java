package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nli, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70550nli implements 0xPB {
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 359));

    public C70550nli(1SgD r3) {
        this.LL = r3;
    }

    public final boolean LIZ(0xRw r10, View view, View view2, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view3;
        C78360nyJ.LIZIZ(view, 04BV.LIZIZ(Float.valueOf(20.0f)));
        C70540nlh.LIZ(view2);
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                C70540nlh.LIZ(view3);
            }
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = -1;
        layoutParams.height = -1;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            05Ch.LJIIJ(marginLayoutParams, view.getContext(), 0, 0, 0, 0, 32);
        }
        00fM.U5(view, layoutParams);
        return true;
    }
}
