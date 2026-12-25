package com.bytedance.android.livesdk.wallet;

import X.03EW;
import X.05MK;
import X.0rDM;
import X.C16ER;
import com.bytedance.android.livesdk.model.Extra;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CustomErrorExtra extends Extra {
    public static final C16ER Companion = new C16ER();

    @03EW("content_replace")
    public final Map<String, PopContentReplace> contentReplace;

    @03EW("extra")
    public String extra;
    public 0rDM extraMap;

    @03EW("penalty_warning_skip")
    public final String penaltyWarningSkipInternal;

    @03EW("pop_up_content")
    public final String popUpContent;

    @03EW("pop_up_dismiss")
    public final String popUpDismiss;

    @03EW("pop_up_dismiss_action")
    public final Integer popUpDismissAction;

    @03EW("pop_up_primary_action")
    public final Integer popUpPrimaryAction;

    @03EW("pop_up_primary_CTA")
    public final String popUpPrimaryCTA;

    @03EW("pop_up_primary_CTA_schema")
    public final String popUpPrimaryCTASchema;

    @03EW("pop_up_style")
    public final int popUpStyle;

    @03EW("pop_up_title")
    public final String popUpTitle;

    @03EW("prompt_type")
    public final int promptType;
    public String rowJson;

    @03EW("toast_content")
    public final String toastContent;

    public final class ExtraEntity {

        @03EW("error_code")
        public String errorCode;

        @03EW("link_to_jump")
        public String linkToJump;

        public ExtraEntity(CustomErrorExtra customErrorExtra) {
        }
    }

    public final class PopContentReplace {

        @03EW("replace_value")
        public String replaceValue;

        @03EW("value_schema")
        public String valueSchema;

        public PopContentReplace(CustomErrorExtra customErrorExtra) {
        }
    }

    public static final CustomErrorExtra getCustomErrorExtra(Exception exc) {
        Companion.getClass();
        return C16ER.LIZ(exc);
    }

    public static final CustomErrorExtra getCustomErrorExtra(Map<?, ?> map) {
        Companion.getClass();
        return C16ER.LIZIZ(map);
    }

    public final Map<String, PopContentReplace> getContentReplace() {
        return this.contentReplace;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final ExtraEntity getExtraEntity() {
        try {
            return (ExtraEntity) 05MK.LIZIZ.LJI(this.extra, ExtraEntity.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getPenaltyWarningSkip() {
        String str = this.penaltyWarningSkipInternal;
        return str == null ? "" : str;
    }

    public final String getPopUpContent() {
        return this.popUpContent;
    }

    public final String getPopUpDismiss() {
        return this.popUpDismiss;
    }

    public final int getPopUpDismissAction() {
        Integer num = this.popUpDismissAction;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    /* renamed from: getPopUpDismissAction, reason: collision with other method in class */
    public final Integer m1349getPopUpDismissAction() {
        return this.popUpDismissAction;
    }

    public final int getPopUpPrimaryAction() {
        Integer num = this.popUpPrimaryAction;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* renamed from: getPopUpPrimaryAction, reason: collision with other method in class */
    public final Integer m1350getPopUpPrimaryAction() {
        return this.popUpPrimaryAction;
    }

    public final String getPopUpPrimaryCTA() {
        return this.popUpPrimaryCTA;
    }

    public final String getPopUpPrimaryCTASchema() {
        return this.popUpPrimaryCTASchema;
    }

    public final int getPopUpStyle() {
        return this.popUpStyle;
    }

    public final String getPopUpTitle() {
        return this.popUpTitle;
    }

    public final int getPromptType() {
        return this.promptType;
    }

    public final String getRawJson() {
        return this.rowJson;
    }

    public final String getToastContent() {
        return this.toastContent;
    }

    public final boolean isContinuable() {
        return getPopUpPrimaryAction() == 2 || getPopUpDismissAction() == 2;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        toJSONObject(jSONObject);
        return jSONObject;
    }

    public final JSONObject toJSONObject(JSONObject jSONObject) throws JSONException {
        jSONObject.put("prompt_type", this.promptType);
        jSONObject.put("toast_content", this.toastContent);
        jSONObject.put("pop_up_title", this.popUpTitle);
        jSONObject.put("pop_up_content", this.popUpContent);
        jSONObject.put("content_replace", (Object) null);
        if (this.contentReplace != null) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, PopContentReplace> entry : this.contentReplace.entrySet()) {
                String key = entry.getKey();
                PopContentReplace value = entry.getValue();
                value.getClass();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("replace_value", value.replaceValue);
                jSONObject3.put("value_schema", value.valueSchema);
                jSONObject2.put(key, jSONObject3);
            }
            jSONObject.put("content_replace", jSONObject2);
        }
        jSONObject.put("pop_up_dismiss", this.popUpDismiss);
        jSONObject.put("pop_up_dismiss_action", this.popUpDismissAction);
        jSONObject.put("pop_up_primary_action", this.popUpPrimaryAction);
        jSONObject.put("penalty_warning_skip", this.penaltyWarningSkipInternal);
        jSONObject.put("pop_up_primary_CTA", this.popUpPrimaryCTA);
        jSONObject.put("pop_up_primary_CTA_schema", this.popUpPrimaryCTASchema);
        jSONObject.put("pop_up_style", this.popUpStyle);
        Object obj = this.extra;
        if (obj != null) {
            jSONObject.put("extra", obj);
        }
        return jSONObject;
    }
}
