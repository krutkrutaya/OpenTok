package com.ss.android.ugc.aweme.playerkit.configpickerimpl.data;

import X.03EW;
import com.google.gson.k;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ConditionConfig {

    @03EW("client_filter_requirement")
    public Map<String, List<String>> clientFilterRequirement;

    @03EW("config")
    public k configContent;

    @03EW("server_filter_requirement")
    public Map<String, List<String>> serverFilterRequirement;

    public final int LIZ() {
        Map<String, List<String>> map = this.clientFilterRequirement;
        int size = map == null ? 0 : map.size();
        Map<String, List<String>> map2 = this.serverFilterRequirement;
        return size + (map2 != null ? map2.size() : 0);
    }
}
