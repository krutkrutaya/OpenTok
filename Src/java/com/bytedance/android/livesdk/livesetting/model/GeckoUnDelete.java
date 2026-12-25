package com.bytedance.android.livesdk.livesetting.model;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GeckoUnDelete {
    public static final TypeAdapter ADAPTER = new GeckoUnDelete_OptTypeAdapter(NormalGson.singleton());

    @C03EW("gecko_resource_list")
    public List<String> resourceList = new ArrayList();
}
