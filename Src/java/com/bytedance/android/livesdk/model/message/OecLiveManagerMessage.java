package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveManagerMessage extends 0BEM {

    @03EW("ask_demo_info")
    public AskDemoInfo askDemoInfo;

    @03EW("auction_activity_data")
    public AuctionActivityData auctionActivityData;

    @03EW("auction_result")
    public AuctionResult auctionResult;

    @03EW("gameplay_activity_data")
    public GameplayActivityData gameplayActivityData;

    @03EW("giveaway_info")
    public GiveawayInfo giveawayInfo;

    @03EW("message_type")
    public int messageType;

    @03EW("purchase_product_info")
    public PurchaseProductInfo purchaseProductInfo;

    @03EW("subscription_info")
    public SubscriptionInfo subscriptionInfo;

    @03EW("user_badges")
    public List<UserBadge> userBadges;

    @03EW("violation_info")
    public ViolationInfo violationInfo;

    public OecLiveManagerMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_MANAGER_MESSAGE;
        this.userBadges = new ArrayList();
    }
}
