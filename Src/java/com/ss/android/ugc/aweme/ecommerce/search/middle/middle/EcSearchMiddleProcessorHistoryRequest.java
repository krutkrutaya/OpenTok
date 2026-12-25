package com.ss.android.ugc.aweme.ecommerce.search.middle.middle;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.030C;
import X.033M;
import X.03M1;
import X.040A;
import X.040F;
import X.0Glf;
import X.C0nG6;
import X.C277701BjQ;
import X.C277831Bjd;
import X.C277861Bjg;
import X.C280771BoN;
import X.C281661Bpo;
import X.EnumC277731BjT;
import X.EnumC277851Bjf;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleProcessorHistoryRequest extends C277861Bjg {
    public final 033M LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public EcSearchMiddleProcessorHistoryRequest(0Glf r2, LifecycleCoroutineScope lifecycleCoroutineScope) {
        super(r2);
        this.LLJJIJIIJIL = lifecycleCoroutineScope;
        this.LLJJIJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(219));
    }

    @Override // X.C277861Bjg
    public final void LIZIZ(EnumC277851Bjf enumC277851Bjf, C0nG6 c0nG6) throws JSONException {
        final List listLIZ = C277701BjQ.LIZ(this.LL);
        if (listLIZ == null || !(!listLIZ.isEmpty())) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("root_enter_from_type", this.LL.getEcSearchEntranceValue());
        jSONObject.put("queries", new JSONArray((Collection) listLIZ));
        PTYTaskData pTYTaskData = new PTYTaskData(jSONObject);
        PTYTaskConfig pTYTaskConfig = new PTYTaskConfig(true, (String) null, -1.0f);
        final C277831Bjd c277831Bjd = new C277831Bjd(this.LL.getEcSearchEntranceValue(), EnumC277731BjT.HISTORY_REQUEST);
        c277831Bjd.LIZ("pitaya_start_time", null);
        PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).runTask("gec_search_middle_feature", pTYTaskData, pTYTaskConfig, new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleProcessorHistoryRequest$handlePageEnter$1
            public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData2, PTYPackageInfo pTYPackageInfo) throws JSONException {
                JSONObject params;
                String strI3;
                JSONObject jSONObjectOptJSONObject;
                if (pTYTaskData2 != null) {
                    params = pTYTaskData2.getParams();
                    if (params == null || (jSONObjectOptJSONObject = params.optJSONObject("log_extra")) == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
                    }
                    C277831Bjd c277831Bjd2 = c277831Bjd;
                    c277831Bjd2.getClass();
                    c277831Bjd2.LIZ("pitaya_end_time", 02y8.LJ(new Pair("extra", strI3)));
                    if (z || pTYError != null || params == null) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    for (String str : C280771BoN.LIZLLL) {
                        jSONObject2.put(str, params.opt(str));
                    }
                    C277831Bjd c277831Bjd3 = c277831Bjd;
                    c277831Bjd3.getClass();
                    c277831Bjd3.LIZ("request_time", 02y8.LJ(new Pair("extra", strI3)));
                    EcSearchMiddleProcessorHistoryRequest ecSearchMiddleProcessorHistoryRequest = this;
                    040A.LIZLLL(ecSearchMiddleProcessorHistoryRequest.LLJJIJIIJIL, 03M1.LIZJ, (040F) null, new C281661Bpo(jSONObject2, c277831Bjd, listLIZ, ecSearchMiddleProcessorHistoryRequest, null), 2);
                    return;
                }
                params = null;
                strI3 = "";
                C277831Bjd c277831Bjd22 = c277831Bjd;
                c277831Bjd22.getClass();
                c277831Bjd22.LIZ("pitaya_end_time", 02y8.LJ(new Pair("extra", strI3)));
                if (z) {
                }
            }
        });
    }
}
