package com.bytedance.android.livesdk.livesetting.pcs;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pcs_faq_chatbot_urls")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCoursePageFaqSetting {
    public static PcsCourseFaqSchemaMap schemaMap;
    public static final PcsCoursePageFaqSetting INSTANCE = new PcsCoursePageFaqSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final PcsCourseFaqSchemaMap getValue() {
        if (schemaMap == null) {
            schemaMap = new PcsCourseFaqSchemaMap(SettingsManager.INSTANCE.getStringValue("pcs_faq_chatbot_urls", DEFAULT));
        }
        PcsCourseFaqSchemaMap pcsCourseFaqSchemaMap = schemaMap;
        return pcsCourseFaqSchemaMap == null ? new PcsCourseFaqSchemaMap("") : pcsCourseFaqSchemaMap;
    }
}
