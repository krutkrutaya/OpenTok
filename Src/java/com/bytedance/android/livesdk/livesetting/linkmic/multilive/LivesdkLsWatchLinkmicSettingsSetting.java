package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.google.gson.k;
import com.google.gson.q;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

@SettingsKey(preciseExperiment = false, value = "livesdk_ls_watch_linkmic_settings")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LivesdkLsWatchLinkmicSettingsSetting {
    public static final Map<String, k> DEFAULT;
    public static final LivesdkLsWatchLinkmicSettingsSetting INSTANCE = new LivesdkLsWatchLinkmicSettingsSetting();
    public static final 02zH model$delegate;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("linkmic_floating_layout_opt_style_v2", new q(2));
        linkedHashMap.put("live_linkmic_enable_state_consistency", new q(3));
        DEFAULT = linkedHashMap;
        model$delegate = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(32));
    }

    private final Map<String, k> getModel() {
        return (Map) model$delegate.getValue();
    }

    public final Map<String, k> getValue() {
        return getModel();
    }
}
