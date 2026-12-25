package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;
import pw0.r0;

/* renamed from: X.0Sxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC196860Sxg<MODEL extends r0<? extends 0BEM>> extends AbstractC196850Sxf<MODEL> {
    public final 17Sc LLJJJJLIIL;

    public /* synthetic */ AbstractC196860Sxg(View view, 17Sc r5) {
        this(view, r5, new C196910Sxl(false, false, false, 15));
    }

    public AbstractC196860Sxg(View view, 17Sc r2, C196910Sxl c196910Sxl) {
        super(view, c196910Sxl);
        this.LLJJJJLIIL = r2;
    }

    @Override // X.AbstractC196840Sxe
    public final /* bridge */ /* synthetic */ void i6(C195450SvP c195450SvP, 0MEB r2) {
    }

    @Override // X.AbstractC196840Sxe
    public final void j6(C195450SvP c195450SvP, 0MEB r4, List list) {
        0MEH r42 = (0MEH) r4;
        17Sc r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIJ(r42, list);
        } else {
            View viewFindViewById = this.itemView.findViewById(2131394773);
            if (viewFindViewById != null) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
            }
        }
        super.j6(c195450SvP, r42, list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() instanceof 17Sf) {
                return;
            }
        }
        p6(c195450SvP, r42, list);
    }

    public abstract void p6(C195450SvP c195450SvP, MODEL model, List<Object> list);
}
