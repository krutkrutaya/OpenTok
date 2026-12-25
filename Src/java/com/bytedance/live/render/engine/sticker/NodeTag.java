package com.bytedance.live.render.engine.sticker;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NodeTag {

    @03EW("effect_id")
    public final long effectId;

    @03EW("effect_type")
    public final int effectType;

    @03EW("gift_id")
    public final long giftId;

    @03EW("msg_id")
    public final String msgId;

    @03EW("sticker_panel")
    public final String stickerPanel;

    public NodeTag() {
        this(0, "", 0L, 0L, "");
    }

    public NodeTag(int i, String str, long j, long j2, String str2) {
        this.effectType = i;
        this.stickerPanel = str;
        this.effectId = j;
        this.giftId = j2;
        this.msgId = str2;
    }
}
