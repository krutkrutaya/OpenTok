package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToolbarReuseConfig {
    public static final TypeAdapter ADAPTER = new ToolbarReuseConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disable_list")
    public List<String> disableList = new ArrayList();

    @03EW("enable")
    public boolean enable;
}
