package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* renamed from: X.1SbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326811SbX extends RecyclerView.ViewHolder {
    public final View LL;
    public final String LLJJIJI;
    public final C0HVB LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final Function2<0vgE, Integer, Unit> LLJJJ;
    public final 0LzD LLJJJIL;
    public final 02zH LLJJJJ;
    public final 0Mx8 LLJJJJJIL;
    public final 039n LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public 0vgE LLJL;
    public int LLJLIL;

    public C326811SbX(View view, String str, C0HVB c0hvb, LifecycleOwner lifecycleOwner, AwS577S0100000_25_I1 awS577S0100000_25_I1, int i) {
        super(view);
        this.LL = view;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c0hvb;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = awS577S0100000_25_I1;
        0LzD r5 = view.findViewById(2131364231);
        r5.setBadgeStyle(new 0LzC(18.0f, -1.0f, 2.0f));
        this.LLJJJIL = r5;
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1125));
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
        iLIZIZ = iLIZIZ < 1 ? 1 : iLIZIZ;
        Integer numLIZJ = 04Ct.LIZJ(2131100122, view.getContext());
        this.LLJJJJJIL = new 0Mx8(false, iLIZJ, 2130971702, iLIZIZ, 0, numLIZJ != null ? numLIZJ.intValue() : 0, (0MBF) null, (0MwP) null, 465);
        039n r4 = view.findViewById(2131362192);
        C69650KkS.LIZ.getClass();
        if (C69650KkS.LIZIZ()) {
            r4.setUseCanvasErase(true);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100392, r4.getContext());
            if (numLIZJ2 != null) {
                r4.setStrokeColor(numLIZJ2.intValue());
            }
        } else {
            r4.setStrokeColor(i);
        }
        this.LLJJJJLIIL = r4;
        this.LLJJL = view.findViewById(2131383285);
        this.LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(64));
        this.LLJLIL = 2131100665;
        if (c0hvb != null) {
            c0hvb.LJ(true, new InterfaceC37150HWw() { // from class: X.1SbY
                @Override // X.InterfaceC37150HWw
                public final Object LLLZ(Map<String, C0KBB> map, 03z4<? super Unit> r52) {
                    0Mxo r0;
                    String strLIZLLL;
                    0vgE r02 = this.LL.LLJL;
                    if (r02 == null || (r0 = r02.LIZ) == null || (strLIZLLL = r0.LIZLLL()) == null) {
                        return Unit.LIZ;
                    }
                    C0KBB c0kbb = map.get(strLIZLLL);
                    if (c0kbb == null) {
                        return Unit.LIZ;
                    }
                    this.LL.g6(0Mwy.LIZJ(c0kbb), this.LL.LLJL);
                    return Unit.LIZ;
                }
            });
        }
    }

    public final void g6(boolean z, 0vgE r6) {
        0Mxo r3;
        if (!z) {
            039n r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                00fM.Y(r1, 8);
                return;
            }
            return;
        }
        039n r12 = this.LLJJJJLIIL;
        if (r12 != null) {
            r12.setActive(true);
        }
        039n r13 = this.LLJJJJLIIL;
        if (r13 != null) {
            00fM.Y(r13, 0);
        }
        if (r6 == null || (r3 = r6.LIZ) == null) {
            return;
        }
        IMActiveStatusApi.LIZ.getClass();
        0MyX r2 = C0HOM.LIZ().LJIILIIL();
        if (r2 != null) {
            C0KAP c0kap = new C0KAP(this.LLJJIJIL);
            c0kap.LIZIZ(C0KAZ.GROUP_MENTION);
            c0kap.LIZJ = r3.LIZLLL();
            c0kap.LJII = Boolean.TRUE;
            r2.LJII(c0kap);
        }
    }
}
