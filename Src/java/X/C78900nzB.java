package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0nzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78900nzB implements 0xPB {
    public final Function0<InterfaceC90200ocJ> LL;
    public final 1SgD LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 358));

    /* JADX WARN: Multi-variable type inference failed */
    public C78900nzB(Function0<? extends InterfaceC90200ocJ> function0, 1SgD r4) {
        this.LL = function0;
        this.LLJJIJI = r4;
    }

    public final boolean LIZ(0xRw r10, View view, View view2, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view3;
        C78360nyJ.LIZIZ(view, 06i6.LIZ(12));
        C78350nyI.LIZIZ(view2);
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                C78350nyI.LIZIZ(view3);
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
