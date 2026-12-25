package com.bytedance.android.livesdk.livesetting.pcs;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCoursePageSchemaMap {
    public final String courseFeedbackChatBotSchema;
    public final JSONObject jsonObject;

    public PcsCoursePageSchemaMap(String str) {
        JSONObject jSONObject;
        try {
            jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        this.jsonObject = jSONObject;
        this.courseFeedbackChatBotSchema = jSONObject.optString("course_feedback_chatbot", "");
    }

    public final String getCourseFeedbackChatBotSchema() {
        return this.courseFeedbackChatBotSchema;
    }
}
