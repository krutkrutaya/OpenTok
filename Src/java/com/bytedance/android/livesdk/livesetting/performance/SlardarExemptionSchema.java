package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SlardarExemptionSchema {
    public static final TypeAdapter ADAPTER = new SlardarExemptionSchema_OptTypeAdapter(NormalGson.singleton());

    @03EW("live_slardar_event_exemption_list")
    public ArrayList<String> liveSlardarEventExemptionList = new ArrayList<>();

    @03EW("live_slardar_exemption_enabled")
    public boolean liveSlardarExemptionEnabled;
}
