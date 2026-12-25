package com.bytedance.android.livesdk.model.message;

import X.02y4;
import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.gift.model.AssetBundle;
import com.bytedance.android.livesdk.gift.model.FlyingMicResources;
import com.bytedance.android.livesdk.gift.model.GiftEffect;
import com.bytedance.android.livesdk.gift.model.LynxGiftExtra;
import com.bytedance.android.livesdk.gift.model.MatchInfo;
import com.bytedance.android.livesdk.gift.model.SecondaryEffectInfo;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftTrayInfo;
import com.bytedance.android.livesdk.model.GiftsBoxInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;
import webcast.data.MsgFilter;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class GiftMessage extends 0BEM {
    public transient boolean LL;
    public transient boolean LLJJIJI;
    public transient boolean LLJJIJIIJIL;
    public transient boolean LLJJIJIL;
    public transient String LLJJJIL;
    public transient boolean LLJJJJ;

    @03EW("asset")
    public AssetsModel asset;

    @03EW("asset_bundle")
    public AssetBundle assetBundle;

    @03EW("banned_display_effects")
    public Long bannedDisplayEffects;

    @03EW("color_id")
    public Long colorId;

    @03EW("combo_count")
    public int comboCount;

    @03EW("disable_gift_tracking")
    public boolean disableGiftTracking;

    @03EW("display_duration_ms")
    public long displayDurationMs;

    @03EW("display_text_for_anchor")
    public Text displayTextForAnchor;

    @03EW("display_text_for_audience")
    public Text displayTextForAudience;

    @03EW("display_text_for_sender")
    public Text displayTextForSender;

    @03EW("fan_ticket_count")
    public int fanTicketCount;

    @03EW("flying_mic_resources")
    public FlyingMicResources flyingMicResources;

    @03EW("flying_mic_resources_v2")
    public FlyingMicResources flyingMicResourcesV2;

    @03EW("user")
    public User fromUser;

    @03EW("gift_effect")
    public GiftEffect giftEffect;

    @03EW("gift_id")
    public long giftId;

    @03EW("monitor_info")
    public GiftMonitorInfo giftMonitorInfo;

    @03EW("gift_variant_id")
    public int giftVariantId;

    @03EW("gifts_in_box")
    public GiftsBoxInfo giftsInBox;

    @03EW("group_count")
    public int groupCount;

    @03EW("group_id")
    public long groupId;

    @03EW("income_taskgifts")
    public Long incomeTaskgifts;

    @03EW("interactive_gift_info")
    public InteractiveGiftInfo interactiveGiftInfo;

    @03EW("is_asset_bundle_gift")
    public boolean isAssetBundleGift;

    @03EW("is_first_sent")
    public boolean isFirstSendGift;

    @03EW("linkmic_gift_expression_strategy")
    public int linkmicGiftExpressionStrategy;

    @03EW("lynx_extra")
    public List<LynxGiftExtra> lynxExtra;

    @03EW("gift")
    public Gift mGift;

    @03EW("tray_info")
    public GiftTrayInfo mTrayInfo;

    @03EW("match_info")
    public MatchInfo matchInfo;

    @03EW("msg_filter")
    public MsgFilter msgFilter;

    @03EW("multi_generate_message")
    public boolean multiGenerateMessage;

    @03EW("order_id")
    public String orderId;

    @03EW("priority")
    public GiftIMPriority priority;

    @03EW("public_area_common")
    public PublicAreaCommon publicAreaCommon;

    @03EW("public_area_message_common")
    public PublicAreaMessageCommon publicAreaMessageCommon;

    @03EW("repeat_count")
    public int repeatCount;

    @03EW("repeat_end")
    public int repeatEnd;

    @03EW("room_fan_ticket_count")
    public long roomFanTicketCount;

    @03EW("secondary_effect_info")
    public SecondaryEffectInfo secondaryEffectInfo;

    @03EW("send_type")
    public Long sendType;

    @03EW("sponsorship_info")
    public List<SponsorshipInfo> sponsorshipInfo;

    @03EW("text_effect")
    public TextEffect textEffect;

    @03EW("to_member_id_int")
    public long toMemberIdInt;

    @03EW("to_user")
    public User toUser;

    @03EW("tray_display_text")
    public Text trayDisplayText;

    @03EW("user_identity")
    public UserIdentity userIdentity;

    @03EW("version")
    public int version;

    @03EW("shiny_card_unlock_token")
    public String shinyCardUnlockToken = "";

    @03EW("effect_extra")
    public String effectExtra = "";

    @03EW("signature_version")
    public String signatureVersion = "";

    @03EW("to_member_id")
    public String toMemberId = "";

    @03EW("to_member_nickname")
    public String toMemberNickname = "";
    public transient String LLJJJ = "";

    @03EW("log_id")
    public String mLogId = "";

    @03EW("signature")
    public String signature = "";

    public GiftMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT;
    }

    public final boolean canText() {
        return this.fromUser != null;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftMessage{fromUserId=");
        sbLIZ.append(this.fromUser);
        sbLIZ.append(", toUserId=");
        User user = this.toUser;
        sbLIZ.append(user != null ? user.getId() : 0L);
        sbLIZ.append(", giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", repeatCount=");
        sbLIZ.append(this.repeatCount);
        sbLIZ.append(", fanTicketCount=");
        sbLIZ.append(this.fanTicketCount);
        sbLIZ.append(", repeatEnd=");
        sbLIZ.append(this.repeatEnd);
        sbLIZ.append(", comboCount=");
        sbLIZ.append(this.comboCount);
        sbLIZ.append(", groupCount=");
        sbLIZ.append(this.groupCount);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", textEffect=");
        sbLIZ.append(GsonProtectorUtils.toJson(new Gson(), this.textEffect));
        sbLIZ.append(", isUrgent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isLocal=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
