package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LetsDanceEffectGuideConfig {
    public static final TypeAdapter ADAPTER = new LetsDanceEffectGuideConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("lets_dance_effect_resource_ids")
    public List<String> effectResourceIds;

    @03EW("lets_dance_preview_effect_guide_enabled")
    public boolean enable;

    public LetsDanceEffectGuideConfig() {
        this(false, 0304.LJIIJJI(new String[]{"7326793035168092673", "7280552533104267777", "7124211392973902338", "7330130223922418178", "7343108115774050817", "7409888303782040081", "7283120868819997185", "6810699753962082830", "7566113709597135376", "7243982246909055490", "7612544738763215377", "7545429366876934672", "7326194694755455490", "7291616174402441729", "7291616381479424513", "7602839354028855824", "6971706947787559425", "7564667336062407169", "6813994616753230343"}));
    }

    public LetsDanceEffectGuideConfig(boolean z, List<String> list) {
        this.enable = z;
        this.effectResourceIds = list;
    }
}
