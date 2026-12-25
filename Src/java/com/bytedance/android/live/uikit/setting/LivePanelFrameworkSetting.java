package com.bytedance.android.live.uikit.setting;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

@SettingsKey("live_panel_framework")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePanelFrameworkSetting {
    public static final PanelFrameworkConfig DEFAULT;
    public static final LivePanelFrameworkSetting INSTANCE = new LivePanelFrameworkSetting();
    public static final PanelFrameworkConfig value;

    public static final class AllowItem {
        public static final TypeAdapter ADAPTER = new LivePanelFrameworkSetting_AllowItem_OptTypeAdapter(NormalGson.singleton());

        @03EW("panel_page")
        public String panelPage = "";

        @03EW("url")
        public String url = "";

        @03EW("params")
        public Map<String, String> params = new LinkedHashMap();

        @03EW("enable")
        public String enable = "";

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();
    }

    public static final class PanelFrameworkConfig {
        public static final TypeAdapter ADAPTER = new LivePanelFrameworkSetting_PanelFrameworkConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("allow_list")
        public List<AllowItem> allowList;

        @03EW("block_list")
        public List<String> blockList;

        @03EW("enable_default")
        public boolean enableLivePanelFramework;

        @03EW("guide_page")
        public String guidePage;

        public PanelFrameworkConfig() {
            this(new ArrayList(), new ArrayList(), false, "");
        }

        public PanelFrameworkConfig(List<AllowItem> list, List<String> list2, boolean z, String str) {
            this.allowList = list;
            this.blockList = list2;
            this.enableLivePanelFramework = z;
            this.guidePage = str;
        }
    }

    static {
        PanelFrameworkConfig panelFrameworkConfig = new PanelFrameworkConfig(new ArrayList(), new ArrayList(), false, "");
        DEFAULT = panelFrameworkConfig;
        PanelFrameworkConfig panelFrameworkConfig2 = (PanelFrameworkConfig) SettingsManager.INSTANCE.getValueSafely("live_panel_framework", panelFrameworkConfig);
        if (panelFrameworkConfig2 != null) {
            panelFrameworkConfig = panelFrameworkConfig2;
        }
        value = panelFrameworkConfig;
    }

    public static final PanelFrameworkConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }
}
