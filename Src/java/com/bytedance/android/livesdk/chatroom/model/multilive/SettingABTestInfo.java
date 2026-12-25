package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SettingABTestInfo {

    @03EW("use_new_layout_setting")
    public Boolean useNewLayoutSetting;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.useNewLayoutSetting != null) {
            sb.append(", use_new_layout_setting=");
            sb.append(this.useNewLayoutSetting);
        }
        sb.replace(0, 2, "SettingABTestInfo{");
        sb.append('}');
        return sb.toString();
    }
}
