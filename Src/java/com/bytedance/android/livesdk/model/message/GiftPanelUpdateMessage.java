package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftPanelUpdateMessage extends 0BEM {

    @03EW("gallery_data")
    public GalleryData galleryData;

    @03EW("goal_data")
    public GoalData goalData;

    @03EW("room_based_gift_data")
    public RoomBasedGiftData roomBasedGiftData;

    @03EW("room_id")
    public long roomId;

    @03EW("strategy_context")
    public String strategyContext;

    @03EW("timestamp")
    public long timestamp;

    public GiftPanelUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_PANEL_UPDATE_MESSAGE;
        this.strategyContext = "";
    }
}
