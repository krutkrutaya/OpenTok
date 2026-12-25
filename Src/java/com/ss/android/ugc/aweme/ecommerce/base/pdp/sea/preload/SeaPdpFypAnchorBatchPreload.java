package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.preload;

import X.03LW;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.06HB;
import X.0Ayz;
import X.0DTh;
import X.0DV5;
import X.0USD;
import X.0aTX;
import X.0aTY;
import X.0all;
import X.0zgS;
import X.0zgT;
import X.C0CLZ;
import X.C112590CxL;
import X.C95860CRi;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpPreloadSettings;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.ISeaPdpFypAnchorPrefetchService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SeaPdpFypAnchorBatchPreload implements ISeaPdpFypAnchorPrefetchService {
    public final ConcurrentHashMap<String, 0all> LIZ = new ConcurrentHashMap<>();

    public static void LIZJ(String str) {
        int iLJLIIL = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIIL();
        String strLJFF = C0CLZ.LJFF(iLJLIIL, iLJLIIL, str);
        0DV5.LIZIZ(strLJFF, 0DTh.VIDEO_MULTI_ANCHOR, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        C95860CRi c95860CRi = C112590CxL.LIZ;
        C112590CxL.LJ(strLJFF).LJJIIJ((0Ayz) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ISeaPdpFypAnchorPrefetchService
    public final void LIZ(String str) throws JSONException {
        0all r5 = this.LIZ.remove(str);
        if (r5 != null) {
            03LW r0 = r5.LIZIZ;
            if (r0 != null && !r0.isCompleted()) {
                String str2 = r5.LIZLLL;
                int i = r5.LIZJ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "tt_anchor_prefetch");
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("source_page_type", str2);
                jSONObject.put("is_success", 0);
                jSONObject.put("cancel_cnt", i);
                jSONObject.put("prefetch_cnt", i);
                jSONObject.put("success_cnt", 0);
                06HB.LJI("rd_ec_pdp_prefetch", jSONObject);
            }
            03LW r02 = r5.LIZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            03LW r03 = r5.LIZIZ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.ISeaPdpFypAnchorPrefetchService
    public final void LIZIZ(String str, Aweme aweme, List<String> list, List<String> list2, View view, boolean z, String str2) {
        String str3 = str2;
        if (str3 == null) {
            str3 = "video";
        }
        if (this.LIZ.get(str) == null) {
            EcSeaPdpPreloadSettings.EcSeaPdpPreloadModel ecSeaPdpPreloadModel = EcSeaPdpPreloadSettings.LIZIZ;
            int i = ecSeaPdpPreloadModel.enableAnchorApiPreload;
            boolean z2 = false;
            boolean z3 = i != 1 ? i == 2 : z;
            int i2 = ecSeaPdpPreloadModel.enableAnchorImagePreload;
            if (i2 == 1) {
                z2 = z;
            } else if (i2 == 2) {
                z2 = true;
            }
            if (z3 || z2) {
                this.LIZ.put(str, new 0all(z2 ? 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0USD(ecSeaPdpPreloadModel.anchorImagePreloadDuration, new 0aTY(new 0aTX(view, list2, this)), (03z4) null), 3) : null, z3 ? 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0USD(ecSeaPdpPreloadModel.anchorApiPreloadDuration, new 0zgT(new 0zgS(view, list, this, aweme, str3)), (03z4) null), 3) : null, list.size(), str3));
            }
        }
    }
}
