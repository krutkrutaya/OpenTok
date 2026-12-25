package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository;

import X.02y8;
import X.02y9;
import X.030D;
import X.030F;
import X.03CW;
import X.03SV;
import X.03ls;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.04Zx;
import X.04au;
import X.04oH;
import X.06CB;
import X.06eF;
import X.0F3Q;
import X.0Fco;
import X.0V4C;
import X.0k6Z;
import X.0kBm;
import X.0kZb;
import X.0kg9;
import X.0kgA;
import X.0kh0;
import X.0kiv;
import X.0kq0;
import X.0kq8;
import X.0zgf;
import X.1NP9;
import X.1NlA;
import X.1bKA;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.goda.v2.model.vo.ClientScreen;
import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcSeaPdpHeaderImgResolutionExperiment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter$PdpEnterParam;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpGodaPreviewSettings;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PdpPreloadServiceImpl implements IPdpPreloadService {
    public static void LIZJ(int i, int i2, String str, long j, List list) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "tt_anchor_prefetch");
        if (str == null) {
            str = "";
        }
        jSONObject.put("source_page_type", str);
        jSONObject.put("is_success", i2);
        jSONObject.put("duration", SystemClock.elapsedRealtime() - j);
        jSONObject.put("prefetch_cnt", list.size());
        jSONObject.put("success_cnt", i);
        06CB.LIZLLL("rd_ec_pdp_prefetch", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService
    public final 03CW LIZ(List list, List list2, String str, Map map, String str2, 0kh0 r60) {
        String bcmChainStandardStringByFinder;
        Map linkedHashMap;
        String string;
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        String str3 = str;
        boolean zPush = MethodIDManager.push(137964);
        0zgf.LL.getClass();
        if (0zgf.LLJJIJIIJIL == null && PdpGodaPreviewSettings.LIZ()) {
            040A.LIZLLL(0zgf.LLJJJIL, (CoroutineContext) null, (040F) null, new 0kq8((03z4) null), 3);
        }
        IPdpStarter$PdpEnterParam iPdpStarter$PdpEnterParam = new IPdpStarter$PdpEnterParam(new ConcurrentHashMap(), null, null, null, null, false, null, 0k6Z.LIZJ(), null, true, true, false, null, null, new ConcurrentHashMap(), null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, 0, null, null, null, false, null, null, false, null);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str4 = (String) it2.next();
            if (LIZIZ(str4) == null) {
                arrayList.add(str4);
            }
        }
        if (arrayList.isEmpty()) {
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Map<String, Object> map2 = iPdpStarter$PdpEnterParam.requestParams;
        if (str3 == null) {
            str3 = "tt_anchor_prefetch";
        }
        map2.put("template", str3);
        iPdpStarter$PdpEnterParam.requestParams.put("product_id", arrayList);
        if (list2 != null && (!list2.isEmpty())) {
            iPdpStarter$PdpEnterParam.requestParams.put("traffic_source_list", list2);
        }
        PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(0Fco.PDP_PAGE.getPageCode(), (Map) null), "request-sdui_pdp/batch_preload", (String) null, 4);
        if (pageSourceInfoLJI != null) {
            iPdpStarter$PdpEnterParam.requestParams.put("page_source_info", pageSourceInfoLJI);
        }
        if (str2 != null && str2.length() > 0) {
            iPdpStarter$PdpEnterParam.requestParams.put("source", str2);
        }
        try {
            bcmChainStandardStringByFinder = BtmSDK.INSTANCE.getBcmChainStandardStringByFinder("c0.d0", PageFinder.via((Object) null), (BcmParams) null);
            030D.constructor-impl(bcmChainStandardStringByFinder);
        } catch (Throwable th) {
            bcmChainStandardStringByFinder = new 030F(th);
            030D.constructor-impl(bcmChainStandardStringByFinder);
        }
        if (!030D.isFailure-impl(bcmChainStandardStringByFinder) && bcmChainStandardStringByFinder != null) {
            iPdpStarter$PdpEnterParam.requestParams.put("bcm_chain", bcmChainStandardStringByFinder);
        }
        if (map != null) {
            iPdpStarter$PdpEnterParam.requestParams.putAll(map);
        }
        Object obj = iPdpStarter$PdpEnterParam.requestParams.get("experiment");
        if (!03ls.LJII(obj) || (linkedHashMap = (Map) obj) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Pair[] pairArr = new Pair[1];
        0kBm.LIZ.getClass();
        n nVarLIZ = 0kBm.LIZ();
        if (nVarLIZ == null || (string = nVarLIZ.toString()) == null) {
            string = "";
        }
        pairArr[0] = new Pair("ec_pdp_sea_bff_config", string);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        0kiv.LJII(mapLJIILJJIL);
        if (1NP9.LIZ()) {
            mapLJIILJJIL.put("ec_pdp_sea_price_upgrade", "1");
        }
        Map mapLIZJ = 0kq0.LIZJ();
        if (mapLIZJ != null) {
            mapLJIILJJIL.putAll(mapLIZJ);
        }
        mapLJIILJJIL.putAll(PdpGodaPreviewSettings.LIZ() ? 02y8.LJ(new Pair("ec_pdp_goda_preview_placeholder", "1")) : 02y9.LJII());
        Object linkedHashMap2 = linkedHashMap.get("params_map");
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put("params_map", linkedHashMap2);
        }
        Map mapLIZJ2 = 03ls.LIZJ(linkedHashMap2);
        mapLIZJ2.putAll(mapLJIILJJIL);
        String str5 = (String) EcSeaPdpHeaderImgResolutionExperiment.LIZ.getValue();
        if ((true ^ c0.LJJJJJ(str5)) && str5 != null) {
            mapLIZJ2.put("ec_sea_pdp_header_img_resolution", str5);
        }
        iPdpStarter$PdpEnterParam.requestParams.put("experiment", linkedHashMap);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        Float fValueOf = Float.valueOf(0F3Q.LIZJ(applicationContext));
        Float fValueOf2 = Float.valueOf(0F3Q.LIZIZ(applicationContext));
        Float fValueOf3 = Float.valueOf(1.0f);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
        }
        03CW r02 = 1bKA.LLD(PdpApi.LIZ.LJII(iPdpStarter$PdpEnterParam, new GodaV2RequestParams(new ClientScreen(fValueOf, fValueOf2, fValueOf3, Boolean.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).isPad())), null, null, null)).LJLILLLLZI(03wg.LIZ()).LJJLIL(1L).LJJJLZIJ(new 0kg9(r60, this, str2, arrayList, jElapsedRealtime)).LJJIJL(new 0kgA(r60, this, str2, arrayList, jElapsedRealtime)).LJJIL(0V4C.LL)).LJZL().LJJLIIIJ(04oH.LIZIZ()).LJL(0kZb.LL);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService
    public final ProductPackStruct LIZIZ(String str) {
        03SV r0 = 1NlA.LIZ;
        Pair pairLIZLLL = 1NlA.LIZLLL(str);
        if (pairLIZLLL != null) {
            return (ProductPackStruct) pairLIZLLL.getFirst();
        }
        return null;
    }
}
