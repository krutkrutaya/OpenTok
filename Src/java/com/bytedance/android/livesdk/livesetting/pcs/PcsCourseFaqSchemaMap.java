package com.bytedance.android.livesdk.livesetting.pcs;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCourseFaqSchemaMap {
    public final String courseDetailFaq;
    public final String courseDetailFullScreenFaq;
    public final JSONObject jsonObject;
    public final String serviceBioFaq;

    public PcsCourseFaqSchemaMap(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        this.jsonObject = jSONObject;
        this.serviceBioFaq = jSONObject.optString("service_preview_faq", "");
        this.courseDetailFaq = jSONObject.optString("course_detail_panel_faq", "");
        this.courseDetailFullScreenFaq = jSONObject.optString("course_detail_fullpage_faq", "");
    }

    public final String getCourseDetailFaq() {
        return this.courseDetailFaq;
    }

    public final String getCourseDetailFullScreenFaq() {
        return this.courseDetailFullScreenFaq;
    }

    public final String getServiceBioFaq() {
        return this.serviceBioFaq;
    }
}
