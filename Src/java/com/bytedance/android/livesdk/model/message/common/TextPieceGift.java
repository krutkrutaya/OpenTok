package com.bytedance.android.livesdk.model.message.common;

import X.03EW;
import com.bytedance.android.livesdk.model.Gift;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class TextPieceGift {

    @03EW("color_id")
    public long colorId;

    @03EW("gift_id")
    public long giftId;
    public Gift mGift;

    @03EW("name_ref")
    public PatternRef nameRef;

    @03EW("show_type")
    public int showType;

    public long getGiftId() {
        return this.giftId;
    }

    public PatternRef getNameRef() {
        return this.nameRef;
    }

    public int getShowType() {
        return this.showType;
    }

    public void setGiftId(long j) {
        this.giftId = j;
    }

    public void setNameRef(PatternRef patternRef) {
        this.nameRef = patternRef;
    }
}
