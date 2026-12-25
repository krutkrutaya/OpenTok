package X;

import android.view.View;
import android.widget.FrameLayout;
import bej.p;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xSW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253000xSW implements InterfaceC250930xPB {
    public final Function0<0ocJ> LL;
    public final 1SgD LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 480));

    public C253000xSW(Function0<? extends 0ocJ> function0, 1SgD r4) {
        this.LL = function0;
        this.LLJJIJI = r4;
    }

    @Override // X.InterfaceC250930xPB
    public final boolean LIZ(EnumC252640xRw enumC252640xRw, View view, View view2, boolean z) {
        View view3;
        0nyJ.LIZIZ(view, 04BV.LIZIZ(Float.valueOf(20.0f)));
        0nyJ.LIZ(view2, 0.0f);
        00fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
        if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            Object parent = view.getParent();
            if ((parent instanceof View) && (view3 = (View) parent) != null) {
                0nyJ.LIZ(view3, 0.0f);
                00fM.U5(view3, new FrameLayout.LayoutParams(-1, -1));
            }
        }
        0ocJ r2 = (0ocJ) this.LL.invoke();
        if (r2 == null) {
            return true;
        }
        06Hm r0 = p.LJIIJJI;
        r0.LIZ();
        int i = r0.LIZ;
        06Hm r02 = p.LJIIJJI;
        r02.LIZ();
        r2.LJFF(i, r02.LIZIZ, view);
        return true;
    }
}
