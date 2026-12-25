package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftRandomEffectInfo {

    @03EW("audience_key")
    public String audienceKey;

    @03EW("effect_ids")
    public List<Long> effectIds;

    @03EW("host_key")
    public String hostKey;

    @03EW("random_gift_bubble")
    public RandomGiftBubble randomGiftBubble;

    @03EW("random_gift_panel_banner")
    public RandomGiftPanelBanner randomGiftPanelBanner;

    public GiftRandomEffectInfo() {
        this(null, null, null, null, null);
    }

    public GiftRandomEffectInfo(List<Long> list, RandomGiftPanelBanner randomGiftPanelBanner, RandomGiftBubble randomGiftBubble, String str, String str2) {
        this.effectIds = list;
        this.randomGiftPanelBanner = randomGiftPanelBanner;
        this.randomGiftBubble = randomGiftBubble;
        this.hostKey = str;
        this.audienceKey = str2;
    }
}
