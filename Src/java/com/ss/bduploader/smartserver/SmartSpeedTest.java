package com.ss.bduploader.smartserver;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class SmartSpeedTest extends SmartAbstract {
    public SmartServiceInterface mIntelligentService;
    public int mSpeedTestUseVCN = -1;
    public String mIntelligentURL = "";

    private float getValueForKey(JSONObject jSONObject, String str) {
        String[] strArrSplit = str.split("\\.");
        for (int i = 0; i < strArrSplit.length - 1; i++) {
            try {
                jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObject, strArrSplit[i]);
            } catch (Exception unused) {
                return -1.0f;
            }
        }
        String str2 = strArrSplit[strArrSplit.length - 1];
        if (jSONObject.has(str2)) {
            return (float) JSONObjectProtectorUtils.getDouble(jSONObject, str2);
        }
        return -1.0f;
    }

    private float parseIntelligentInputFloat(JSONObject jSONObject, String str, int i) {
        try {
            return (float) (i == 1 ? JSONObjectProtectorUtils.getDouble(JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info"), str) : JSONObjectProtectorUtils.getDouble(jSONObject, str));
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    private String parseIntelligentInputString(JSONObject jSONObject, String str, int i) {
        try {
            return i == 1 ? JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info"), str) : JSONObjectProtectorUtils.getString(jSONObject, str);
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void configServer() {
        this.mIntelligentService.setStringValue(1000, "mlsdk");
        this.mIntelligentService.setStringValue(1001, "smart_upload_speed");
        this.mIntelligentService.setStringValue(1002, "regression");
        this.mIntelligentService.setStringValue(1003, this.mIntelligentURL);
        this.mIntelligentService.configServer();
    }

    public Map getIntelligentInput(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
            if (JSONObjectProtectorUtils.getJSONObject(jSONObject, "optimized_info") != null) {
                if (JSONObjectProtectorUtils.getInt(jSONObject, "origin_speed_test") > 0) {
                    map.put("origin_speed_test", Float.valueOf(parseIntelligentInputFloat(jSONObject, "origin_speed_test", 0)));
                    map.put("init_rtt", Double.valueOf(parseIntelligentInputFloat(jSONObject, "init_rtt", 1) / 1000.0d));
                    map.put("close_rtt", Double.valueOf(parseIntelligentInputFloat(jSONObject, "close_rtt", 1) / 1000.0d));
                    map.put("mss", Float.valueOf(parseIntelligentInputFloat(jSONObject, "mss", 1)));
                    map.put("inner_time", Double.valueOf(parseIntelligentInputFloat(jSONObject, "inner", 1) / 1000.0d));
                    map.put("origin_time", Double.valueOf(parseIntelligentInputFloat(jSONObject, "origin", 1) / 1000.0d));
                    String intelligentInputString = parseIntelligentInputString(jSONObject, "apply_start", 0);
                    String intelligentInputString2 = parseIntelligentInputString(jSONObject, "apply_end", 0);
                    if (!intelligentInputString2.isEmpty() && !intelligentInputString.isEmpty()) {
                        float fLongValue = CastLongProtector.valueOf(intelligentInputString2).longValue() - CastLongProtector.valueOf(intelligentInputString).longValue();
                        if (fLongValue < 0.0f) {
                            return null;
                        }
                        map.put("apply_duration", Float.valueOf(fLongValue));
                        String intelligentInputString3 = parseIntelligentInputString(jSONObject, "node_type", 0);
                        intelligentInputString3.getClass();
                        if (intelligentInputString3.equals("Origin")) {
                            map.put("node_type", Float.valueOf(2.0f));
                            return map;
                        }
                        if (intelligentInputString3.equals("Edge")) {
                            map.put("node_type", Float.valueOf(1.0f));
                            return map;
                        }
                        map.put("node_type", Float.valueOf(0.0f));
                        return map;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public Map getIntelligentInputTTNet(JSONObject jSONObject) {
        HashMap map = new HashMap();
        try {
            if (JSONObjectProtectorUtils.getJSONObject(jSONObject, "speedtest_request_log") != null && JSONObjectProtectorUtils.getInt(jSONObject, "origin_speed_test") > 0) {
                String intelligentInputString = parseIntelligentInputString(jSONObject, "apply_start", 0);
                String intelligentInputString2 = parseIntelligentInputString(jSONObject, "apply_end", 0);
                if (!intelligentInputString2.isEmpty() && !intelligentInputString.isEmpty()) {
                    float fLongValue = CastLongProtector.valueOf(intelligentInputString2).longValue() - CastLongProtector.valueOf(intelligentInputString).longValue();
                    if (fLongValue < 0.0f) {
                        return null;
                    }
                    map.put("apply_duration", Float.valueOf(fLongValue));
                    for (String str : Arrays.asList("origin_speed_test", "speedtest_request_log.timing.detailed_duration.send", "speedtest_request_log.timing.detailed_duration.inner", "speedtest_request_log.timing.detailed_duration.ttfb", "speedtest_request_log.timing.request.duration", "speedtest_request_log.nqe.http_rtt", "speedtest_request_log.nqe.tcp_rtt", "speedtest_request_log.nqe.downlink_throughput", "speedtest_request_log.nqe.real_net_type", "speedtest_request_log.nqe.effective_net_type")) {
                        String lowerCase = str.split("\\.")[r4.length - 1].toLowerCase(Locale.US);
                        float valueForKey = getValueForKey(jSONObject, str);
                        if (valueForKey == -1.0f) {
                            return null;
                        }
                        map.put(lowerCase, Float.valueOf(valueForKey));
                    }
                    return map;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void init() {
        this.mIntelligentService = new SmartServiceWrapper();
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void parseUrl(String str) {
        try {
            this.mIntelligentURL = JSONObjectProtectorUtils.getString(new JSONObject(str), "intelligent_model_url");
        } catch (Exception unused) {
            this.mIntelligentURL = "";
        }
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public float predictSpeedSync(JSONObject jSONObject) {
        if (!this.mIntelligentService.serviceEnabled()) {
            return -1.0f;
        }
        Map intelligentInput = this.mSpeedTestUseVCN == 1 ? getIntelligentInput(jSONObject) : getIntelligentInputTTNet(jSONObject);
        if (intelligentInput == null) {
            return -1.0f;
        }
        return this.mIntelligentService.runSync(intelligentInput);
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void preloadEnv() {
        SmartServiceInterface smartServiceInterface = this.mIntelligentService;
        if (smartServiceInterface != null) {
            smartServiceInterface.preloadEnv();
        }
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void setSpeedTestUseVCN(int i) {
        this.mSpeedTestUseVCN = i;
    }

    @Override // com.ss.bduploader.smartserver.SmartAbstract
    public void setUrl(String str) {
        this.mIntelligentURL = str;
    }
}
