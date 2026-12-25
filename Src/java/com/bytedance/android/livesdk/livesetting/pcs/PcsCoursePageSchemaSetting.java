package com.bytedance.android.livesdk.livesetting.pcs;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("pcs_course_page_schema")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCoursePageSchemaSetting {
    public static PcsCoursePageSchemaMap schemaMap;
    public static final PcsCoursePageSchemaSetting INSTANCE = new PcsCoursePageSchemaSetting();
    public static final String DEFAULT = "";

    public final String getDEFAULT() {
        return DEFAULT;
    }

    public final PcsCoursePageSchemaMap getValue() {
        if (schemaMap == null) {
            schemaMap = new PcsCoursePageSchemaMap(SettingsManager.INSTANCE.getStringValue("pcs_course_page_schema", DEFAULT));
        }
        PcsCoursePageSchemaMap pcsCoursePageSchemaMap = schemaMap;
        return pcsCoursePageSchemaMap == null ? new PcsCoursePageSchemaMap("") : pcsCoursePageSchemaMap;
    }
}
