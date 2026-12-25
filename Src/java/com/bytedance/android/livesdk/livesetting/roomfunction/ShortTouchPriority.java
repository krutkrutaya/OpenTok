package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.C03BU;
import android.text.TextUtils;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@SettingsKey("live_short_touch_type_priority")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ShortTouchPriority {
    public static final ShortTouchPriority INSTANCE = new ShortTouchPriority();
    public static final String[] DEFAULT = {"shortTouchCollabGifting", "shortTouchEcommerceLuckyBag", "shortTouchEcommerceUg", "shortTouchEcommerceVoucher", "shortTouchMatchItemsStrike", "shortTouchMatchItemsSmoke", "shortTouchActivityShell", "shortTouchTreasureBox", "shortTouchVirtualTicketBox", "shortTouchCustomPoll"};

    private final String[] getPriorityArray() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_short_touch_type_priority", DEFAULT);
    }

    public final String[] getDEFAULT() {
        return DEFAULT;
    }

    public final int getPriority(String str) {
        String[] priorityArray = getPriorityArray();
        return (TextUtils.isEmpty(str) || priorityArray.length == 0 || C03BU.LJJJIL(str, priorityArray) < 0) ? IntCompanionObject.MAX_VALUE : C03BU.LJJJIL(str, priorityArray);
    }
}
