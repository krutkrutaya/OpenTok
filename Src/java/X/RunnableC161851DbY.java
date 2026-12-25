package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC161851DbY implements Runnable {
    public final /* synthetic */ 0ALi LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, List<CheckRequestBodyModel.TargetChannel>> LLJJIJIIJIL;
    public final /* synthetic */ 0E2i LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    public RunnableC161851DbY(0Hlr r1, 0E2i r2, String str, Map map, Map map2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = r2;
        this.LLJJJ = map2;
    }

    public final void LIZ() {
        final OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setChannelUpdatePriority(3);
        optionCheckUpdateParams.skipGeckoThreadPool(true);
        optionCheckUpdateParams.setFrom("commerce_ad_format");
        optionCheckUpdateParams.setListener(this.LL);
        if (0HmG.LIZ().enable) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getThrottleInterval(),interval = ");
            sbLIZ.append(0HmG.LIZ().throttleInterval);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            07UC.LIZ("AdHybridGeckoPreloadExt");
            long j = 0HmG.LIZ().throttleInterval;
            if (j > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("gecko_preload_status, params.throttleInterval = ");
                sbLIZ2.append(j);
                02y4.LIZIZ(sbLIZ2);
                07UC.LIZ("AdHybridGeckoPreloadExt");
                optionCheckUpdateParams.setThrottleInterval(j);
            }
        } else {
            07UC.LIZ("AdHybridGeckoPreloadExt");
        }
        07UC.LIZ("AdHybridGeckoPreloadExt");
        String str = this.LLJJIJI;
        final 0E2i r1 = this.LLJJIJIL;
        final Map<String, String> map = this.LLJJJ;
        0ATr r2 = 052H.LJIILL(str, new 0Hjq() { // from class: X.1DbZ
            public final void LIZ(String str2) {
                0HmT.LIZJ(str2, 0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams.getChannelUpdatePriority())), r1, map);
            }
        });
        if (r2 != null) {
            r2.LIZIZ((String) null, this.LLJJIJIIJIL, optionCheckUpdateParams);
        }
        0HmT.LIZLLL(0HmT.LIZ(Integer.valueOf(optionCheckUpdateParams.getChannelUpdatePriority())), this.LLJJIJIL, this.LLJJJ);
        07UC.LIZIZ(030C.LIZ(), "gecko preload new");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdHybridGeckoPreloadUtil@80db.preloadInteraction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdHybridGeckoPreloadUtil@80db.preloadInteraction$1");
        }
        02xm.LIZIZ("AdHybridGeckoPreloadUtil@80db.preloadInteraction$1");
    }
}
