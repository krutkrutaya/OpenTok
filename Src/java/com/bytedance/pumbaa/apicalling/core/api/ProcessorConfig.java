package com.bytedance.pumbaa.apicalling.core.api;

import X.00fM;
import X.030D;
import X.030F;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ProcessorConfig {

    @03EW("api_sample_rate")
    public final Map<Integer, Float> apiSampleRate;

    @03EW("arch_version")
    public final String archVersion;

    @03EW("default_sample_rate")
    public final Float defaultSampleRate;

    @03EW("enable")
    public final boolean enable;

    @03EW("guard_fields")
    public final GuardFields guardFields;

    @03EW("intercept_api_list")
    public final List<Integer> interceptApiList;

    @03EW("report_field_policy")
    public final ReportFieldPolicy reportFieldPolicy;

    @03EW("skip_guard_for_intercept_api")
    public final boolean skipGuardForInterceptApi;

    public static final class GuardFields {

        @03EW("category")
        public final List<String> category;

        @03EW("extra")
        public final List<String> extra;

        @03EW("metric")
        public final List<String> metric;

        public GuardFields() {
            this(null, null, null);
        }

        public GuardFields(List<String> list, List<String> list2, List<String> list3) {
            this.category = list;
            this.metric = list2;
            this.extra = list3;
        }

        public final JSONObject LIZ() {
            JSONObject jSONObject = new JSONObject();
            try {
                List<String> list = this.category;
                if (list != null) {
                    jSONObject.put("category", list);
                }
                List<String> list2 = this.metric;
                if (list2 != null) {
                    jSONObject.put("metric", list2);
                }
                List<String> list3 = this.extra;
                if (list3 != null) {
                    jSONObject.put("extra", list3);
                }
                030D.constructor-impl(Unit.LIZ);
                return jSONObject;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return jSONObject;
            }
        }

        public final String toString() {
            return 00fM.I3(LIZ());
        }
    }

    public ProcessorConfig() {
        this(false, null, null, null, false, null, null, null);
    }

    public ProcessorConfig(boolean z, List<Integer> list, Float f, Map<Integer, Float> map, boolean z2, GuardFields guardFields, String str, ReportFieldPolicy reportFieldPolicy) {
        this.enable = z;
        this.interceptApiList = list;
        this.defaultSampleRate = f;
        this.apiSampleRate = map;
        this.skipGuardForInterceptApi = z2;
        this.guardFields = guardFields;
        this.archVersion = str;
        this.reportFieldPolicy = reportFieldPolicy;
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("enable", this.enable);
            jSONObject.put("intercept_api_list", this.interceptApiList);
            jSONObject.put("default_sample_rate", this.defaultSampleRate);
            jSONObject.put("api_sample_rate", this.apiSampleRate);
            jSONObject.put("skip_guard_for_intercept_api", this.skipGuardForInterceptApi);
            GuardFields guardFields = this.guardFields;
            jSONObject.put("guard_fields", guardFields != null ? guardFields.LIZ() : null);
            jSONObject.put("arch_version", this.archVersion);
            ReportFieldPolicy reportFieldPolicy = this.reportFieldPolicy;
            030D.constructor-impl(jSONObject.put("report_field_policy", reportFieldPolicy != null ? reportFieldPolicy.LIZJ() : null));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return 00fM.I3(jSONObject);
    }
}
