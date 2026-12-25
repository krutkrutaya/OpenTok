package com.ss.android.ugc.aweme.ml.request;

import X.00fM;
import X.02y9;
import X.03CW;
import X.03K2;
import X.03Ys;
import X.063i;
import X.065k;
import X.06FZ;
import X.06GO;
import X.06Kr;
import X.070m;
import X.073N;
import X.07Hd;
import X.C0UNK;
import X.C0UNL;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.pspapi.IClientAiRequest;
import com.ss.android.ugc.aweme.pspapi.IPSPDataService;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CAIRequestManager {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static 03CW LIZIZ;

    public static void LIZ(Function1 function1) {
        final IPSPDataService iPSPDataService = (IPSPDataService) PluggableExtentionKt.pluggableSpi$default(IPSPDataService.class, false, false, false, 14, (Object) null);
        if (iPSPDataService == null) {
            return;
        }
        Map mapLIZLLL = iPSPDataService.LIZLLL();
        mapLIZLLL.put("feature_req", 02y9.LJIIIZ(new Pair[]{new Pair("last_update_time", 07Hd.LIZLLL("feature_last_time"))}));
        065k r2 = 063i.LIZJ(03K2.LIZJ("application/json"), 00fM.I3(new JSONObject(mapLIZLLL)));
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(iPSPDataService.LIZIZ());
        r1.LIZ(iPSPDataService.LJ());
        r1.LIZIZ(new 03Ys() { // from class: com.ss.android.ugc.aweme.ml.request.CAIRequestManager$clientAIRequestAllData$request$1
            public final 06GO intercept(070m r17) {
                String boeLane;
                Request request = r17.request();
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(iPSPDataService.LIZ());
                String url = request.getUrl();
                LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
                String ppeLane = localTestApi != null ? localTestApi.getPpeLane() : null;
                if (ppeLane == null || c0.LJJJJJ(ppeLane)) {
                    LocalTestApi localTestApi2 = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
                    if (localTestApi2 != null && (boeLane = localTestApi2.getBoeLane()) != null && !c0.LJJJJJ(boeLane)) {
                        arrayList.add(new 06FZ("X-USE-BOE", "1"));
                        arrayList.add(new 06FZ("X-Tt-Env", boeLane));
                    }
                } else {
                    arrayList.add(new 06FZ("X-USE-PPE", "1"));
                    arrayList.add(new 06FZ("X-Tt-Env", ppeLane));
                }
                073N r22 = request.newBuilder();
                r22.LIZJ(url);
                r22.LIZJ = arrayList;
                r22.LIZIZ(request.getBody(), request.getMethod());
                return r17.LIZJ(r22.LIZ());
            }
        });
        r1.LJIIIZ = ((Number) C0UNK.LIZ.getValue()).intValue();
        iPSPDataService.LJFF(r2, (IClientAiRequest) r1.build().retrofit.LIZ(IClientAiRequest.class), new C0UNL(function1));
    }
}
