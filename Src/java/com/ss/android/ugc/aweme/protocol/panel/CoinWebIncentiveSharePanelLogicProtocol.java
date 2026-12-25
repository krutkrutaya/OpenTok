package com.ss.android.ugc.aweme.protocol.panel;

import X.0LYN;
import X.C317311b7g;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.protocol.panel.CoinWebIncentiveSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTSharePanelLogicProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CoinWebIncentiveSharePanelLogicProtocol extends TTSharePanelLogicProtocol {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C317311b7g LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1b7g] */
    public CoinWebIncentiveSharePanelLogicProtocol(BaseSharePackage baseSharePackage) {
        Bundle bundle;
        String string;
        Bundle bundle2;
        String string2;
        Bundle bundle3;
        String string3;
        Bundle bundle4;
        super(baseSharePackage);
        String string4 = null;
        if (!(baseSharePackage instanceof WebSharePackage)) {
            baseSharePackage = null;
        } else if (baseSharePackage != null && (bundle4 = baseSharePackage.extras) != null) {
            string4 = bundle4.getString("enter_from");
        }
        String str = "";
        this.LLJJIJI = string4 == null ? "" : string4;
        this.LLJJIJIIJIL = (baseSharePackage == null || (bundle3 = baseSharePackage.extras) == null || (string3 = bundle3.getString("referral_enter_from")) == null) ? "" : string3;
        this.LLJJIJIL = (baseSharePackage == null || (bundle2 = baseSharePackage.extras) == null || (string2 = bundle2.getString("referral_page_enter_from")) == null) ? "" : string2;
        if (baseSharePackage != null && (bundle = baseSharePackage.extras) != null && (string = bundle.getString("share_item_id")) != null) {
            str = string;
        }
        this.LLJJJ = str;
        this.LLJJJIL = new 0LYN() { // from class: X.1b7g
            public final void LIZ(Context context, BaseSharePackage baseSharePackage2, 0OzE r3) {
            }

            public final void LIZIZ(0QGn r1, boolean z, BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LIZJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final Object LIZLLL(Context context, BaseSharePackage baseSharePackage2, 0QGn r4, 03z4 r5) {
                Unit unit = Unit.LIZ;
                042Q.LJFF();
                return unit;
            }

            public final void LJ(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJFF(BaseSharePackage baseSharePackage2, Context context) {
            }

            public final void LJI(Context context, BaseSharePackage baseSharePackage2, List list) {
            }

            public final void LJII(View view, 0QHO r5, 0R2k r6) {
                if (06DR.LIZIZ.LJJIIJ(this.LIZ.LLJJIJI)) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                    CoinWebIncentiveSharePanelLogicProtocol coinWebIncentiveSharePanelLogicProtocol = this.LIZ;
                    0BQR.LJIIIZ(coinWebIncentiveSharePanelLogicProtocol.LLJJJ, coinWebIncentiveSharePanelLogicProtocol.LLJJIJIIJIL, coinWebIncentiveSharePanelLogicProtocol.LLJJIJIL);
                }
            }
        };
    }

    public final 0LYN AY0() {
        return this.LLJJJIL;
    }
}
