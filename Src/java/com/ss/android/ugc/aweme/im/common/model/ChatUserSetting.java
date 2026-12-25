package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatUserSetting implements Serializable {

    @03EW("chat_set")
    public final int chatSet;

    @03EW("chat_settings_panel")
    public final int chatSettingsPanel;

    @03EW("chat_user_type")
    public final int chatUserType;

    public ChatUserSetting(int i, int i2, int i3) {
        this.chatSet = i;
        this.chatSettingsPanel = i2;
        this.chatUserType = i3;
    }
}
