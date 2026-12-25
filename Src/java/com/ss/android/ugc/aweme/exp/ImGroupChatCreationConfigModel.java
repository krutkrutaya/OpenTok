package com.ss.android.ugc.aweme.exp;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ImGroupChatCreationConfigModel {

    @03EW("creation_panel_config")
    public final Map<String, GroupChatCreationConfig> creationPanelConfig;

    @03EW("entrance_config")
    public final Map<String, EntranceHeaderConfig> entranceConfig;

    public ImGroupChatCreationConfigModel() {
        this(null, null);
    }

    public ImGroupChatCreationConfigModel(Map<String, GroupChatCreationConfig> map, Map<String, EntranceHeaderConfig> map2) {
        this.creationPanelConfig = map;
        this.entranceConfig = map2;
    }
}
