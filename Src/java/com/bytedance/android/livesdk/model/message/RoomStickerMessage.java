package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RoomStickerMessage extends 0BEM {

    @03EW("sticker")
    public List<RoomSticker> stickerList;

    public RoomStickerMessage() {
        ((BaseMessage) this).type = C0KEG.MODIFY_STICKER;
    }
}
