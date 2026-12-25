package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostLayoutUpdateMessage extends 0BEM {

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("toast_display_text")
    public Text toastDisplayText;

    public CohostLayoutUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_LAYOUT_UPDATE_MESSAGE;
    }
}
