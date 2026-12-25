package com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel;

import X.02y4;
import X.03cw;
import X.03hx;
import X.040A;
import X.040F;
import X.040a;
import X.06Kn;
import X.0C50;
import X.0ldK;
import X.C1BH8;
import X.C266971BHf;
import X.C277101BiS;
import X.C277121BiU;
import X.C277221Bie;
import android.view.View;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.search.result.model.EComCreatorSearchStruct;
import com.ss.android.ugc.aweme.ecommerce.search.result.model.EComMallLiveTabCardStruct;
import com.ss.android.ugc.aweme.ecommerce.search.result.model.EComShopCardStruct;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LiveVerticalViewModel extends AssemViewModel<C277121BiU> {
    public 0ldK LLJJIJIL;
    public long LLJJJIL;
    public HashMap<String, String> LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public 03cw LLJJL;
    public C277221Bie LLJJLIIIJLLLLLLLZ;
    public final Gson LL = 03hx.LIZ().getGson();
    public final List<Aweme> LLJJIJI = new ArrayList();
    public Boolean LLJJIJIIJIL = Boolean.TRUE;
    public final Map<String, String> LLJJJ = new LinkedHashMap();
    public List<Aweme> LLJJJJ = new ArrayList();
    public final C266971BHf LLJL = new C1BH8() { // from class: X.1BHf
        @Override // X.C1BH8
        public final void LIZ(Aweme aweme, EnterRoomConfig enterRoomConfig) {
            EnterRoomConfig.ECWrapData eCWrapData;
            HashMap map = new HashMap();
            LiveVerticalViewModel liveVerticalViewModel = this.LIZ;
            HashMap<String, String> map2 = liveVerticalViewModel.LLJJJJJIL;
            if (map2 != null) {
                map.putAll(map2);
                if ((aweme instanceof Aweme) && 03Tx.LIZ(aweme.getAid())) {
                    Object obj = ((LinkedHashMap) liveVerticalViewModel.LLJJJ).get(aweme.getAid());
                    if (obj != null) {
                        map.put("search_result_id", obj);
                    }
                }
            }
            if (enterRoomConfig == null || (eCWrapData = enterRoomConfig.mECData) == null) {
                return;
            }
            eCWrapData.ecCommonExtraParam = map;
        }

        @Override // X.C1BH8
        public final void LIZIZ(Object obj, EnterRoomConfig enterRoomConfig) {
            if (enterRoomConfig == null || enterRoomConfig.mLogData == null || enterRoomConfig.mLogData.search_result_id_v2 != null) {
                return;
            }
            if (obj instanceof Aweme) {
                Aweme aweme = (Aweme) obj;
                if (03Tx.LIZ(aweme.getAid())) {
                    enterRoomConfig.mLogData.search_result_id_v2 = (String) ((LinkedHashMap) this.LIZ.LLJJJ).get(aweme.getAid());
                }
            }
            enterRoomConfig.mLogData.search_result_type = 2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("log callback ");
            String str = enterRoomConfig.mLogData.search_result_id_v2;
            if (str == null) {
                str = "";
            }
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }

        @Override // X.C1BH8
        public final void LIZJ(Aweme aweme, EnterRoomConfig enterRoomConfig) {
        }
    };

    public final List<Aweme> Ka3(List<EComMallLiveTabCardStruct> list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (EComMallLiveTabCardStruct eComMallLiveTabCardStruct : list) {
                EComCreatorSearchStruct eComCreatorSearchStruct = eComMallLiveTabCardStruct.creatorCardInfo;
                Aweme aweme = eComCreatorSearchStruct != null ? eComCreatorSearchStruct.liveEntity : null;
                EComShopCardStruct eComShopCardStruct = eComMallLiveTabCardStruct.shopCardInfo;
                Aweme aweme2 = eComShopCardStruct != null ? eComShopCardStruct.liveEntity : null;
                if (aweme != null) {
                    arrayList.add(aweme);
                    String str = eComMallLiveTabCardStruct.searchResultId;
                    if (str != null) {
                        Map<String, String> map = this.LLJJJ;
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        map.put(aid, str);
                    }
                }
                if (aweme2 != null) {
                    arrayList.add(aweme2);
                    String str2 = eComMallLiveTabCardStruct.searchResultId;
                    if (str2 != null) {
                        Map<String, String> map2 = this.LLJJJ;
                        String aid2 = aweme2.getAid();
                        map2.put(aid2 != null ? aid2 : "", str2);
                    }
                }
            }
        }
        this.LLJJJJ = arrayList;
        ((ArrayList) this.LLJJIJI).addAll(arrayList);
        return arrayList;
    }

    public final void La3(SearchResultParam searchResultParam, JSONObject jSONObject, View view, String str) {
        ((ArrayList) this.LLJJIJI).clear();
        ((LinkedHashMap) this.LLJJJ).clear();
        C277221Bie c277221Bie = this.LLJJLIIIJLLLLLLLZ;
        if (c277221Bie != null) {
            c277221Bie.LJ("request_start");
        }
        040a r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJLIIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C277101BiS(jSONObject, this, searchResultParam, str, view, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b1 A[Catch: Exception -> 0x0127, TryCatch #3 {Exception -> 0x0127, blocks: (B:34:0x00aa, B:35:0x00ad, B:37:0x00b1, B:39:0x00b4), top: B:84:0x00aa }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4 A[Catch: Exception -> 0x0127, TryCatch #3 {Exception -> 0x0127, blocks: (B:34:0x00aa, B:35:0x00ad, B:37:0x00b1, B:39:0x00b4), top: B:84:0x00aa }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(com.ss.android.ugc.aweme.search.model.SearchResultParam r18, java.lang.String r19, X.C281491BpX r20, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.InterfaceC13810Dzz> r21, X.03z4<? super kotlin.Unit> r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel.Ma3(com.ss.android.ugc.aweme.search.model.SearchResultParam, java.lang.String, X.1BpX, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.03z4):java.lang.Object");
    }

    public final String Na3(JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("traffic_source_list")) == null) {
            strOptString = "[]";
        }
        JSONArray jSONArrayLIZ = 0C50.LIZ(strOptString);
        List list = jSONArrayLIZ != null ? JsonExtKt.toList(jSONArrayLIZ) : null;
        String strLIZIZ = "";
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String string = it.next().toString();
                if (strLIZIZ.length() == 0) {
                    strLIZIZ = string;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(',');
                    sbLIZ.append(string);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
        }
        return strLIZIZ;
    }

    public final 06Kn defaultState() {
        return new C277121BiU(0);
    }
}
