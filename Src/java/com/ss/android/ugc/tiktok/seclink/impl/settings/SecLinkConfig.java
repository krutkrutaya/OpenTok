package com.ss.android.ugc.tiktok.seclink.impl.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SecLinkConfig {

    @03EW("blockList")
    public List<SecLinkConfigItem> blockList;

    @03EW("handleOverrideUrlScenes")
    public List<String> handleOverrideUrlScenes;

    public SecLinkConfig() {
        this(null, null);
    }

    public SecLinkConfig(List<String> list, List<SecLinkConfigItem> list2) {
        this.handleOverrideUrlScenes = list;
        this.blockList = list2;
    }
}
