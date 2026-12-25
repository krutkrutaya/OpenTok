package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostSubtitleBanMessage extends 0BEM {

    @03EW("subtitle_ban_type")
    public int subtitleBanType;

    @03EW("toast_text")
    public Text toastText;

    public CohostSubtitleBanMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_SUBTITLE_BAN_MESSAGE;
    }
}
