package com.ss.android.ugc.aweme.commercialize.preview.manager;

import X.02y9;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.04Ua;
import X.09Pn;
import X.0lEm;
import X.1LbP;
import X.1LbQ;
import X.1LbR;
import X.1LbS;
import X.1LbT;
import X.1LbU;
import X.1LbV;
import X.1LbW;
import X.1NOn;
import X.1Owm;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.preview.model.AdsOnDemandQuery;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.lang.reflect.Type;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdsPreviewStateManager implements GenericLifecycleObserver {
    public static List<String> LLJJL;
    public static List<String> LLJJLIIIJLLLLLLLZ;
    public static List<String> LLJL;
    public 1LbV LLJJIJIIJIL;
    public String LLJJJJ;
    public final 03nz<1LbR> LL = new 03nz<>();
    public final 03zJ LLJJIJI = new 03zJ();
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public final Keva LLJJJJJIL = Keva.getRepo("ads_preview_keva");
    public String LLJJJJLIIL = "";

    public final void LIZ() {
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedDebugService == null) {
            LIZLLL(1LbW.LIZ);
            return;
        }
        Type type = new 1NOn().getType();
        try {
            04Ua r1 = 04Ua.LIZ;
            String str = this.LLJJJIL;
            r1.getClass();
            AdsOnDemandQuery adsOnDemandQuery = (AdsOnDemandQuery) 04Ua.LIZJ(str, type);
            if (adsOnDemandQuery != null) {
                if (adsOnDemandQuery.features == null) {
                    if (adsOnDemandQuery.advId != null) {
                        02y9.LJII();
                    }
                }
                LIZLLL(1LbQ.LIZ);
                new 1LbS(this);
                iFeedDebugService.LJIL();
                return;
            }
        } catch (Exception unused) {
        }
        LIZLLL(1LbW.LIZ);
    }

    public final void LIZIZ() {
        IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
        this.LLJJIJI.LIZ(((0lEm) 1Owm.LIZIZ(0lEm.class, 09Pn.LIZ)).LIZ(this.LLJJIJIL, this.LLJJJ).LJJIL(new 1LbP(this)).LJLILLLLZI(03wg.LIZ()).LJLI(new 1LbT(this), new 1LbU(this)));
    }

    public final void LIZJ(List<String> list, List<String> list2) {
        LLJJL = list;
        LLJJLIIIJLLLLLLLZ = list2;
        if (!(list == null || list.isEmpty())) {
            this.LLJJJJJIL.storeLong("preview_timestamp", System.currentTimeMillis());
            this.LLJJJJJIL.storeStringArray("preview_adids", (String[]) list.toArray(new String[0]));
        }
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        this.LLJJJJJIL.storeLong("preview_timestamp", System.currentTimeMillis());
        this.LLJJJJJIL.storeStringArray("preview_cids", (String[]) list2.toArray(new String[0]));
    }

    public final void LIZLLL(1LbR r2) {
        this.LL.onNext(r2);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void dispose() {
        this.LLJJIJI.dispose();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dispose();
        }
    }
}
