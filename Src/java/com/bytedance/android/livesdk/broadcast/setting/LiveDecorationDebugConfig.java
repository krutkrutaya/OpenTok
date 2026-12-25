package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveDecorationDebugConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("all_templates_entry_control")
    public int allTemplatesEntryControl;

    @03EW("management_ai_authorization_control")
    public int managementAiAuthorizationControl;

    @03EW("panel_ai_authorization_card_mode")
    public int panelAiAuthorizationCardMode;

    @03EW("panel_ai_authorization_control")
    public int panelAiAuthorizationControl;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveDecorationDebugConfig_OptTypeAdapter();
    }

    public LiveDecorationDebugConfig() {
        this(0, 0, 0, 0);
    }

    public LiveDecorationDebugConfig(int i, int i2, int i3, int i4) {
        this.panelAiAuthorizationControl = i;
        this.panelAiAuthorizationCardMode = i2;
        this.managementAiAuthorizationControl = i3;
        this.allTemplatesEntryControl = i4;
    }

    public final int getAllTemplatesEntryControl() {
        return this.allTemplatesEntryControl;
    }

    public final int getManagementAiAuthorizationControl() {
        return this.managementAiAuthorizationControl;
    }

    public final int getPanelAiAuthorizationCardMode() {
        return this.panelAiAuthorizationCardMode;
    }

    public final int getPanelAiAuthorizationControl() {
        return this.panelAiAuthorizationControl;
    }

    public final void setAllTemplatesEntryControl(int i) {
        this.allTemplatesEntryControl = i;
    }

    public final void setManagementAiAuthorizationControl(int i) {
        this.managementAiAuthorizationControl = i;
    }

    public final void setPanelAiAuthorizationCardMode(int i) {
        this.panelAiAuthorizationCardMode = i;
    }

    public final void setPanelAiAuthorizationControl(int i) {
        this.panelAiAuthorizationControl = i;
    }
}
