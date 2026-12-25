package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class FlipChatSettings {

    @03EW("main_switch")
    public Boolean mainSwitch;

    @03EW("msg_cell_avatar_url")
    public String msgCellAvatarUrl;

    @03EW("msg_cell_name")
    public String msgCellName;

    @03EW("show_launch_page_popup")
    public Boolean showLaunchPagePopup;

    @03EW("show_login_icon")
    public Boolean showLoginIcon;

    @03EW("show_msg_cell")
    public Boolean showMsgCell;

    public Boolean getMainSwitch() {
        return this.mainSwitch;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getMsgCellAvatarUrl() throws 089U {
        String str = this.msgCellAvatarUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getMsgCellName() throws 089U {
        String str = this.msgCellName;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public Boolean getShowLaunchPagePopup() {
        return this.showLaunchPagePopup;
    }

    public Boolean getShowLoginIcon() {
        return this.showLoginIcon;
    }

    public Boolean getShowMsgCell() {
        return this.showMsgCell;
    }
}
