package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationTemplateNLEData implements Serializable {
    public static final int $stable = 8;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("data_timestamp")
    public long dataTimeStamp;

    @03EW("template_nle_data")
    public HashMap<String, String> templateNleMap;

    public CelebrationTemplateNLEData() {
        this(null, 0L, null);
    }

    public CelebrationTemplateNLEData(HashMap<String, String> map, long j, String str) {
        this.templateNleMap = map;
        this.dataTimeStamp = j;
        this.appLanguage = str;
    }

    public final void setDataTimeStamp(long j) {
        this.dataTimeStamp = j;
    }

    public final void setTemplateNleMap(HashMap<String, String> map) {
        this.templateNleMap = map;
    }
}
