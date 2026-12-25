package com.ss.android.ugc.nearby.tab;

import X.00fM;
import X.02LM;
import X.02y4;
import X.05o5;
import X.05qE;
import X.06xE;
import X.080f;
import X.08Xx;
import X.08lr;
import X.08qm;
import X.12Fm;
import X.12Fq;
import X.12Fr;
import X.C007504Ae;
import X.C05FF;
import X.C140604kd;
import X.EnumC069404Xz;
import X.EnumC077304aQ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import com.ss.android.ugc.nearby.container.NearbyFragment;
import com.ss.android.ugc.nearby.roaming.RoamingLocationInfo;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NearbyTabProtocol extends TopTabProtocol {
    public final String LLJJJ = "Nearby";
    public final Class<? extends Fragment> LLJJJIL = NearbyFragment.class;
    public Context LLJJJJ;
    public final String LLJJJJJIL;
    public final int LLJJJJLIIL;

    public NearbyTabProtocol() {
        EnumC069404Xz enumC069404Xz = EnumC069404Xz.X_TAB;
        this.LLJJJJJIL = "homepage_nearby";
        this.LLJJJJLIIL = 7;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 08lr();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final C05FF LJ() {
        return 08Xx.LIZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        02LM r2;
        12Fq.LIZ(str2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyTabProtocol onSelect lastTabName");
        sbLIZ.append(str);
        sbLIZ.append(", enterMethod");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        Context context = this.LLJJJJ;
        if (context == null || (r2 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        if (iHomeSidebarService == null || !iHomeSidebarService.LJI(r2)) {
            C140604kd.LIZIZ(r2).ab3(false);
        } else {
            C140604kd.LIZIZ(r2).ab3(true);
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIJ(String str) {
        if (12Fm.LIZJ && !12Fm.LIZLLL) {
            12Fr r2 = 12Fm.LJIIIIZZ;
            if (!r2.LIZ()) {
                r2 = 12Fm.LJII;
                if (!r2.LIZ()) {
                    r2 = null;
                }
            }
            12Fm.LIZIZ("change_tab", (String) null, r2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyTabProtocol onUnSelect toTab");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIL() {
        Context context = this.LLJJJJ;
        return (context == null || !05o5.LIZIZ(context)) ? EnumC077304aQ.LIGHT : EnumC077304aQ.DARK;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        return 080f.LIZIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getMob() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(Context context) {
        this.LLJJJJ = context;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Bundle ln(Context context) {
        Bundle bundle = new Bundle(2);
        bundle.putInt("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", this.LLJJJJLIIL);
        00fM.LJJIL("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "homepage_nearby", bundle);
        06xE.LJII(bundle, "Nearby");
        return bundle;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyTabProtocol getTitle, th: ");
        sbLIZ.append(00fM.t3());
        02y4.LIZIZ(sbLIZ);
        08qm.LIZ.getClass();
        RoamingLocationInfo roamingLocationInfoLIZIZ = 08qm.LIZIZ();
        return 080f.LJ(roamingLocationInfoLIZIZ != null ? roamingLocationInfoLIZIZ.manualRegionName : null);
    }
}
