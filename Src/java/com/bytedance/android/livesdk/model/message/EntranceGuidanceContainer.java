package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EntranceGuidanceContainer {

    @03EW("text")
    public Text text;

    @03EW("guidance_key")
    public String guidanceKey = "";

    @03EW("schema")
    public String schema = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
