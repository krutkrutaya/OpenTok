package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.035H;
import X.04BV;
import X.05Ch;
import X.07QX;
import X.08hw;
import X.12Z6;
import X.153A;
import X.153D;
import X.C128000fM;
import X.C268441GvG;
import X.C268711Gvh;
import Y.ACListenerS77S0200000_18_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinSettingDisclosureCell extends PowerCell<C268711Gvh> {
    public 035H LL;
    public 153D LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r9) {
        View viewFindViewById;
        int i;
        int i2;
        int i3;
        View viewFindViewById2;
        C268711Gvh c268711Gvh = (C268711Gvh) r9;
        super.onBindItemView(c268711Gvh);
        035H r1 = this.LL;
        if (r1 != null) {
            r1.setTitle(c268711Gvh.LL);
        }
        035H r12 = this.LL;
        if (r12 != null) {
            r12.setSubtitle(c268711Gvh.LLJJIJI);
        }
        153D r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.LJIILJJIL(c268711Gvh.LLJJIJIIJIL);
        }
        153D r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJIILL(new ACListenerS77S0200000_18_I1(this, c268711Gvh, 1));
        }
        View view = this.itemView;
        C268441GvG c268441GvG = c268711Gvh.LLJJL;
        int i4 = 0;
        Integer numValueOf = Integer.valueOf(c268441GvG != null ? c268441GvG.LJ : 0);
        C268441GvG c268441GvG2 = c268711Gvh.LLJJL;
        05Ch.LJIIIZ(view, (Integer) null, numValueOf, (Integer) null, Integer.valueOf(c268441GvG2 != null ? c268441GvG2.LJFF : 0), false, 21);
        035H r0 = this.LL;
        if (r0 != null && (viewFindViewById2 = r0.findViewById(2131367106)) != null) {
            08hw r3 = new 08hw();
            C268711Gvh c268711Gvh2 = (C268711Gvh) getItem();
            r3.LIZIZ = Integer.valueOf((c268711Gvh2 == null || !c268711Gvh2.LLJJLIIIJLLLLLLLZ) ? 2131100586 : 2131100614);
            C268441GvG c268441GvG3 = c268711Gvh.LLJJL;
            r3.LJIIIIZZ = c268441GvG3 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG3.LIZ))) : null;
            C268441GvG c268441GvG4 = c268711Gvh.LLJJL;
            r3.LJIIIZ = c268441GvG4 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG4.LIZIZ))) : null;
            C268441GvG c268441GvG5 = c268711Gvh.LLJJL;
            r3.LJIIJ = c268441GvG5 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG5.LIZJ))) : null;
            C268441GvG c268441GvG6 = c268711Gvh.LLJJL;
            r3.LJIIJJI = c268441GvG6 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG6.LIZLLL))) : null;
            viewFindViewById2.setBackground(r3.LIZ(viewFindViewById2.getContext()));
        }
        035H r02 = this.LL;
        if (r02 == null || (viewFindViewById = r02.findViewById(2131367106)) == null) {
            return;
        }
        C268441GvG c268441GvG7 = c268711Gvh.LLJJL;
        if (c268441GvG7 != null) {
            i = c268441GvG7.LIZ;
            i2 = c268441GvG7.LIZIZ;
            i3 = c268441GvG7.LIZJ;
            i4 = c268441GvG7.LIZLLL;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        12Z6.LIZIZ(viewFindViewById, i, i2, i3, i4);
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559359, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LL = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJI = accessory instanceof 153D ? (153D) accessory : null;
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
    }
}
