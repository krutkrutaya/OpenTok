package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class UpgradeMessage extends 0BEM {
    public User LL;

    @03EW("text")
    public Text text;

    public UpgradeMessage() {
        ((BaseMessage) this).type = C0KEG.UPGRADE_MESSAGE;
    }

    public UpgradeMessage(boolean z) {
        ((0BEM) this).isLocalInsertMsg = z;
        ((BaseMessage) this).type = C0KEG.UPGRADE_MESSAGE;
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        return true;
    }
}
