package com.ss.android.ugc.aweme.setting.page.security;

import X.0CBc;
import X.0iSe;
import X.C035H;
import X.C047M;
import X.C07QX;
import X.C141P;
import X.C141Q;
import android.view.View;
import com.ss.android.ugc.aweme.services.GSMAService;
import com.ss.android.ugc.aweme.setting.page.base.SwitchCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityGSMACell extends SwitchCell<C141Q> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell
    /* renamed from: g6 */
    public final void onBindItemView(C141P c141p) {
        super.onBindItemView(c141p);
        boolean zIsGSMAEnabled = GSMAService.INSTANCE.isGSMAEnabled();
        C141P c141p2 = (C141P) getItem();
        if (c141p2 != null) {
            c141p2.LLJJIJIIJIL = zIsGSMAEnabled;
        }
        h6();
        0iSe r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIIIZ(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell
    public final void i6() {
        C035H c035h = this.LLJJIJI;
        if (c035h != null) {
            c035h.setSubtitle(c035h.getContext().getString(2131837753));
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell
    public final void onBindItemView(C07QX c07qx) {
        super.onBindItemView((C141P) c07qx);
        boolean zIsGSMAEnabled = GSMAService.INSTANCE.isGSMAEnabled();
        C141P c141p = (C141P) getItem();
        if (c141p != null) {
            c141p.LLJJIJIIJIL = zIsGSMAEnabled;
        }
        h6();
        0iSe r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIIIZ(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.base.SwitchCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        C141P c141p = (C141P) getItem();
        if (c141p != null && c141p.LLJJIJIIJIL) {
            C141P c141p2 = (C141P) getItem();
            if (c141p2 != null) {
                c141p2.LLJJIJIIJIL = false;
            }
            h6();
            0CBc r1 = new 0CBc();
            r1.LIZLLL("action", "turn_off");
            C047M.LJIIZILJ("ttacc_enable_gsma_toggle", r1.LIZ);
            GSMAService.INSTANCE.updateGSMALocalCache(null, 2, null, null, null, null);
            return;
        }
        C141P c141p3 = (C141P) getItem();
        if (c141p3 != null) {
            c141p3.LLJJIJIIJIL = true;
        }
        h6();
        0CBc r12 = new 0CBc();
        r12.LIZLLL("action", "turn_on");
        C047M.LJIIZILJ("ttacc_enable_gsma_toggle", r12.LIZ);
        GSMAService.INSTANCE.updateGSMALocalCache(null, 1, null, null, null, null);
    }
}
