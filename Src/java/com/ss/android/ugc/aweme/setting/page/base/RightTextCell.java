package com.ss.android.ugc.aweme.setting.page.base;

import X.00fM;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.C035H;
import X.C07QX;
import X.C153D;
import X.C1584713yK;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class RightTextCell<T extends C1584713yK> extends PowerCell<T> implements View.OnClickListener {
    public Activity LL;
    public C035H LLJJIJI;
    public C153D LLJJIJIIJIL;

    public final void g6() {
        C153D c153d;
        C035H c035h = this.LLJJIJI;
        if (c035h != null) {
            C1584713yK c1584713yK = (C1584713yK) getItem();
            if (c1584713yK != null && c1584713yK.LLJJIJI != -1 && (c153d = this.LLJJIJIIJIL) != null) {
                c153d.LJIILJJIL(c035h.getContext().getText(c1584713yK.LLJJIJI));
            }
            C153D c153d2 = this.LLJJIJIIJIL;
            if (c153d2 != null) {
                c153d2.LJIILLIIL(true);
            }
        }
    }

    public final void onBindItemView(C07QX c07qx) {
        C1584713yK c1584713yK;
        C1584713yK c1584713yK2;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C035H c035h = view instanceof C035H ? (C035H) view : null;
        this.LLJJIJI = c035h;
        Object accessory = c035h != null ? c035h.getAccessory() : null;
        this.LLJJIJIIJIL = accessory instanceof C153D ? (C153D) accessory : null;
        g6();
        C035H c035h2 = this.LLJJIJI;
        if (c035h2 != null && (c1584713yK2 = (C1584713yK) getItem()) != null && c1584713yK2.LLJJIJIIJIL != -1) {
            c035h2.setSubtitle(c035h2.getContext().getText(c1584713yK2.LLJJIJIIJIL));
        }
        C035H c035h3 = this.LLJJIJI;
        if (c035h3 != null && (c1584713yK = (C1584713yK) getItem()) != null && c1584713yK.LL != -1) {
            c035h3.setTitle(c035h3.getContext().getText(c1584713yK.LL));
        }
        C153D c153d = this.LLJJIJIIJIL;
        if (c153d != null) {
            c153d.LJIILL(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = 04Ae.LIZ(viewGroup.getContext());
        View viewXe = 00fM.xe(2131566114, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        05Ch.LJIIIZ(viewXe, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 26);
        viewXe.setBackgroundColor(04Ct.LIZJ(2131100590, viewXe.getContext()).intValue());
        return viewXe;
    }
}
