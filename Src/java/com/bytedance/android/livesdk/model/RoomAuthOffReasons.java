package com.bytedance.android.livesdk.model;

import X.03EW;
import X.EnumC185530SfP;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomAuthOffReasons {

    @03EW("gift")
    public String gift;

    @03EW("gift_off_reason")
    public int unAvailableClickReason;

    public String getGift() {
        return this.gift;
    }

    public EnumC185530SfP getUnAvailableClickReason() {
        return EnumC185530SfP.parseEnum(this.unAvailableClickReason);
    }
}
