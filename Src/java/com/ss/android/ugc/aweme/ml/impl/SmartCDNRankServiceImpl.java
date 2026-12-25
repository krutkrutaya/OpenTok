package com.ss.android.ugc.aweme.ml.impl;

import X.07Hd;
import X.1EgG;
import X.1UHr;
import X.1UHs;
import X.1elq;
import X.C030C;
import X.C047M;
import X.C07WJ;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.ss.android.ugc.aweme.ml.ab.SmartCDNRankMLModel;
import com.ss.android.ugc.aweme.ml.ab.SmartCDNStrategyConfig;
import com.ss.android.ugc.aweme.ml.api.SmartCDNRankService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartCDNRankServiceImpl implements SmartCDNRankService {
    public static volatile /* synthetic */ SmartCDNRankServiceImpl LIZJ;
    public List<1UHr> LIZIZ = new ArrayList();

    public static List LIZJ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
            arrayList.add(new 1elq(JSONObjectProtectorUtils.getInt(jSONObject, "cdn"), JSONObjectProtectorUtils.getInt(jSONObject, "score")));
        }
        return arrayList;
    }

    public static /* synthetic */ SmartCDNRankServiceImpl LIZLLL() {
        SmartCDNRankServiceImpl smartCDNRankServiceImpl;
        SmartCDNRankServiceImpl smartCDNRankServiceImpl2 = LIZJ;
        if (smartCDNRankServiceImpl2 != null) {
            return smartCDNRankServiceImpl2;
        }
        synchronized (SmartCDNRankServiceImpl.class) {
            smartCDNRankServiceImpl = LIZJ;
            if (smartCDNRankServiceImpl == null) {
                smartCDNRankServiceImpl = new SmartCDNRankServiceImpl();
                LIZJ = smartCDNRankServiceImpl;
            }
        }
        return smartCDNRankServiceImpl;
    }

    public static void LJ(int i, long j, int i2, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", "cdn_rank");
        jSONObject.put("model_name", str);
        jSONObject.put("duration", j);
        jSONObject.put("success", i);
        jSONObject.put("sdk_success", i2);
        if (str2 != null) {
            jSONObject.put("s_result", str2);
        }
        C047M.LJIJI("ml_scene_run", jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartCDNRankService
    public final 1EgG LIZ() {
        SmartCDNRankMLModel smartCDNRankMLModelLIZ = C07WJ.LIZ();
        if (!(smartCDNRankMLModelLIZ != null && smartCDNRankMLModelLIZ.getEnabled())) {
            return null;
        }
        String strLIZLLL = 07Hd.LIZLLL("smart_cdn_rank_result");
        if (strLIZLLL.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strLIZLLL);
            return new 1EgG(LIZJ(JSONObjectProtectorUtils.getJSONArray(jSONObject, "rank_wifi")), LIZJ(JSONObjectProtectorUtils.getJSONArray(jSONObject, "rank_other")));
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartCDNRankService
    public final void LIZIZ(1UHr r16) throws JSONException {
        String str;
        SmartCDNRankMLModel smartCDNRankMLModelLIZ;
        SmartCDNStrategyConfig strategy_config;
        SmartCDNRankMLModel smartCDNRankMLModelLIZ2;
        List<Integer> main_cdn_list;
        SmartCDNRankMLModel smartCDNRankMLModelLIZ3 = C07WJ.LIZ();
        int i = 0;
        if (smartCDNRankMLModelLIZ3 == null || !smartCDNRankMLModelLIZ3.getEnabled() || ((ArrayList) r16.LIZLLL).isEmpty()) {
            return;
        }
        SmartCDNRankMLModel smartCDNRankMLModelLIZ4 = C07WJ.LIZ();
        int calcuate_throttle = smartCDNRankMLModelLIZ4 != null ? smartCDNRankMLModelLIZ4.getCalcuate_throttle() : 2;
        this.LIZIZ.add(r16);
        if (((ArrayList) this.LIZIZ).size() >= calcuate_throttle) {
            SmartCDNRankMLModel smartCDNRankMLModelLIZ5 = C07WJ.LIZ();
            if (smartCDNRankMLModelLIZ5 != null && (str = smartCDNRankMLModelLIZ5.packageUrl) != null && (smartCDNRankMLModelLIZ = C07WJ.LIZ()) != null && (strategy_config = smartCDNRankMLModelLIZ.getStrategy_config()) != null && (smartCDNRankMLModelLIZ2 = C07WJ.LIZ()) != null && (main_cdn_list = smartCDNRankMLModelLIZ2.getMain_cdn_list()) != null) {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray = new JSONArray();
                jSONObject2.put("cdn_qos", jSONArray);
                Iterator it = ((ArrayList) this.LIZIZ).iterator();
                while (it.hasNext()) {
                    1UHr r7 = (1UHr) it.next();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("network_type", r7.LIZ);
                    jSONObject3.put("ff_duration", r7.LIZIZ);
                    jSONObject3.put("block_count", i);
                    jSONObject3.put("block_duration", 0L);
                    jSONObject3.put("video_duration", r7.LIZJ);
                    JSONArray jSONArray2 = new JSONArray();
                    Iterator it2 = ((ArrayList) r7.LIZLLL).iterator();
                    while (it2.hasNext()) {
                        1UHs r10 = (1UHs) it2.next();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("cdn_code", r10.LIZ);
                        jSONObject4.put("size", r10.LIZIZ);
                        jSONObject4.put("dur", r10.LIZJ);
                        jSONArray2.put(jSONObject4);
                    }
                    jSONObject3.put("download_info", jSONArray2);
                    jSONArray.put(jSONObject3);
                    i = 0;
                }
                jSONObject.put("raw_data", jSONObject2);
                JSONArray jSONArray3 = new JSONArray();
                Iterator<Integer> it3 = main_cdn_list.iterator();
                while (it3.hasNext()) {
                    jSONArray3.put(it3.next().intValue());
                }
                jSONObject.put("main_cdn_list", jSONArray3);
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.put("name", strategy_config.getName());
                JSONObject jSONObject6 = new JSONObject();
                jSONObject6.put("n_records", strategy_config.getN_records());
                jSONObject6.put("exploration_ratio", Float.valueOf(strategy_config.getExploration_ratio()));
                jSONObject6.put("n_samples", strategy_config.getN_samples());
                jSONObject6.put("mu", strategy_config.getMu());
                jSONObject6.put("sigma", strategy_config.getSigma());
                jSONObject6.put("score_norm_ratio", Float.valueOf(strategy_config.getScore_norm_ratio()));
                jSONObject6.put("score_min_threshold", strategy_config.getScore_min_threshold());
                jSONObject6.put("score_max_threshold", strategy_config.getScore_max_threshold());
                jSONObject5.put("parameter", jSONObject6);
                jSONObject.put("strategy_config", jSONObject5);
                PitayaCoreFactory.getCore(String.valueOf(C030C.LJIIIZ)).runTask(str, new PTYTaskData(jSONObject), new PTYTaskConfig(false, (String) null, 3600.0f), new calculateCdnScores.1(SystemClock.uptimeMillis(), str, this));
            }
            this.LIZIZ = new ArrayList();
        }
    }
}
