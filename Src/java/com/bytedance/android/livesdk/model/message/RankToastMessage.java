package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RankToastMessage extends 0BEM {

    @03EW("toast")
    public RankToast toast;

    public RankToastMessage() {
        ((BaseMessage) this).type = C0KEG.RANK_TOAST_MESSAGE;
    }
}
