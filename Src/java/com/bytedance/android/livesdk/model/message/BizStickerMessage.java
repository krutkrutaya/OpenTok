package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BizStickerMessage extends 0BEM {

    @03EW("biz_sticker")
    public List<RoomSticker> bizSticker;

    public BizStickerMessage() {
        ((BaseMessage) this).type = C0KEG.BIZ_STICKER_MESSAGE;
        this.bizSticker = new ArrayList();
    }
}
