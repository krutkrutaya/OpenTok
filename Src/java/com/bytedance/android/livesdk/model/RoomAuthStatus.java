package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdk.message.proto.ToolBarManagement;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomAuthStatus {

    @03EW("GiftAnchorMt")
    public int anchorGiftType;

    @03EW("anchor_level_permission")
    public AnchorLevelPermission anchorLevelPermission;

    @03EW("GoldenEnvelope")
    public int anchorRedEnvelopeType;

    @03EW("Banner")
    public int bannerState;

    @03EW("BroadcastMessage")
    public Long broadcastmessage;

    @03EW("ChatSubOnly")
    public boolean chatSubOnly;

    @03EW("comment_auto_translation")
    public boolean commentAutoTranslation;

    @03EW("CommunityFlaggedReview")
    public boolean commentFlaggedReviewSwitch;

    @03EW("CommunityFlagged")
    public boolean commentFlaggedSwitch;

    @03EW("comment_tray_status")
    public long commentTrayStatus;

    @03EW("CommentMention")
    public long commentmention;

    @03EW("credit_entrance_for_audience")
    public boolean creditEntranceForAudience;

    @03EW("custom_error_for_gift_setting")
    public RechargeCustomError customErrorForGiftSetting;

    @03EW("CustomizableGiftPoll")
    public long customizablegiftpoll;

    @03EW("CustomizablePoll")
    public Long customizablepoll = 0L;

    @03EW("deprecated1")
    public Boolean deprecated1;

    @03EW("deprecated2")
    public Long deprecated2;

    @03EW("deprecated3")
    public Long deprecated3;

    @03EW("deprecated4")
    public Long deprecated4;

    @03EW("deprecated5")
    public Long deprecated5;

    @03EW("deprecated6")
    public Long deprecated6;

    @03EW("deprecated7")
    public Long deprecated7;

    @03EW("deprecated8")
    public Long deprecated8;

    @03EW("deprecated9")
    public Long deprecated9;

    @03EW("DonationSticker")
    public int donationSticker;

    @03EW("ShoppingRanking")
    public int ecRankSwitchStatus;

    @03EW("EmotePoll")
    public long emotepoll;

    @03EW("GoldenEnvelopeActivity")
    public int enableActivityTreasureBox;

    @03EW("Chat")
    public boolean enableChat;

    @03EW("ChatL2")
    public boolean enableChatL2;

    @03EW("Danmaku")
    public boolean enableDanmaku;

    @03EW("Digg")
    public boolean enableDigg;

    @03EW("Pictionary")
    public long enableDrawGuess;

    @03EW("Gift")
    public boolean enableGift;

    @03EW("GiftPoll")
    public int enableGiftPoll;

    @03EW("LuckMoney")
    public boolean enableLuckMoney;

    @03EW("Poll")
    public int enablePoll;

    @03EW("Promote")
    public boolean enablePromote;

    @03EW("Props")
    public boolean enableProps;

    @03EW("InteractionQuestion")
    public boolean enableQuestion;

    @03EW("RoomContributor")
    public boolean enableRoomContributor;

    @03EW("Share")
    public boolean enableShare;

    @03EW("Viewers")
    public boolean enableViewers;

    @03EW("EnableFansLevel")
    public boolean enablefanslevel;

    @03EW("EnableShowUserUV")
    public boolean enableshowuseruv;

    @03EW("EnigmaWhisper")
    public long enigmawhisper;

    @03EW("EventPromotion")
    public int eventpromotion;

    @03EW("Explore")
    public boolean exploreEnabled;

    @03EW("FriendRankSwitch")
    public int friendrankswitch;

    @03EW("game_guess_permission")
    public boolean gameGuessPermission;

    @03EW("GameRankingSwitch")
    public int gamerankingswitch;

    @03EW("transaction_history")
    public int giftRankSwitchStatus;

    @03EW("guess_entrance_for_host")
    public boolean guessEntranceForHost;

    @03EW("IsMultiCohost")
    public boolean isMultiCohost;

    @03EW("Landscape")
    public int landscape;

    @03EW("LandscapeChat")
    public Long landscapechat;

    @03EW("PublicScreen")
    public int messageType;

    @03EW("MultiEnableReserve")
    public boolean multienablereserve;

    @03EW("MusicGiftEntrance")
    public long musicgiftentrance;

    @03EW("PictionaryBubble")
    public long pictionarybubble;

    @03EW("PictionaryPermission")
    public long pictionarypermission;

    @03EW("PromoteOther")
    public int promoteOther;

    @03EW("QuickChat")
    public int quickCommentState;

    @03EW("Rank")
    public int rankState;

    @03EW("RankingChangeAlterSwitch")
    public int rankingchangealterswitch;

    @03EW("OffReason")
    public RoomAuthOffReasons roomAuthOffReasons;

    @03EW("SecretRoom")
    public long secretroom;

    @03EW("show_credit_widget")
    public boolean showCreditWidget;

    @03EW("SpamComments")
    public boolean spamcomments;

    @03EW("star_comment_permission_switch")
    public StarCommentPermissionSwitch starCommentPermissionSwitch;

    @03EW("ToolBarManagement")
    public ToolBarManagement toolbarmanagement;

    @03EW("use_user_pv")
    public boolean useUserPV;

    @03EW("UserCount")
    public int userCountDisplayState;

    @03EW("UserCard")
    public Boolean usercard;

    @03EW("ViewerWishes")
    public long viewerwishes;

    public static final class StarCommentPermissionSwitch {

        @03EW("OffReason")
        public String offreason = "";

        @03EW("status")
        public int status;
    }

    public int getBannerState() {
        return this.bannerState;
    }

    public int getGiftRankSwitchStatus() {
        return this.giftRankSwitchStatus;
    }

    public int getLandscape() {
        return this.landscape;
    }

    public int getPromoteOther() {
        return this.promoteOther;
    }

    public int getPublicScreenAuth() {
        return this.messageType;
    }

    public int getQuickCommentState() {
        return this.quickCommentState;
    }

    public int getRankState() {
        return this.rankState;
    }

    public RoomAuthOffReasons getRoomAuthOffReasons() {
        return this.roomAuthOffReasons;
    }

    public int getUserCountDisplayState() {
        return this.userCountDisplayState;
    }

    public boolean isAnchorEnvelopeRevoke() {
        return this.anchorRedEnvelopeType == 3;
    }

    public boolean isAnchorGiftEnable() {
        return this.anchorGiftType != 2;
    }

    public boolean isBannerEnable() {
        return this.bannerState != 2;
    }

    public boolean isChatL2Enabled() {
        return this.enableChatL2;
    }

    public boolean isEnableChat() {
        return this.enableChat;
    }

    public boolean isEnableDanmaku() {
        return this.enableDanmaku;
    }

    public boolean isEnableDigg() {
        return this.enableDigg;
    }

    public boolean isEnableGift() {
        return this.enableGift;
    }

    public boolean isEnableLandscape() {
        return this.landscape != 2;
    }

    public boolean isEnableLuckMoney() {
        return this.enableLuckMoney;
    }

    public boolean isEnablePromote() {
        return this.enablePromote;
    }

    public boolean isEnableProps() {
        return this.enableProps;
    }

    public boolean isEnableQuestion() {
        return this.enableQuestion;
    }

    public boolean isEnableRoomContributor() {
        return this.enableRoomContributor;
    }

    public boolean isEnableShare() {
        return this.enableShare;
    }

    public boolean isEnableStickerDonation() {
        return this.donationSticker == 1;
    }

    public boolean isEnableViewers() {
        return this.enableViewers;
    }

    public boolean isExploreEnabled() {
        return this.exploreEnabled;
    }

    public boolean isMessageEnable() {
        return this.messageType != 2;
    }

    public boolean isMultiCohost() {
        return this.isMultiCohost;
    }

    public boolean isShowCreditWidget() {
        return this.showCreditWidget;
    }

    public boolean isUseUserPV() {
        return this.useUserPV;
    }

    public void setBannerState(int i) {
        this.bannerState = i;
    }

    public void setChatL2Enabled(boolean z) {
        this.enableChatL2 = z;
    }

    public void setEnableChat(boolean z) {
        this.enableChat = z;
    }

    public void setEnableDanmaku(boolean z) {
        this.enableDanmaku = z;
    }

    public void setEnableDigg(boolean z) {
        this.enableDigg = z;
    }

    public void setEnableGift(boolean z) {
        this.enableGift = z;
    }

    public void setEnableLuckMoney(boolean z) {
        this.enableLuckMoney = z;
    }

    public void setEnablePromote(boolean z) {
        this.enablePromote = z;
    }

    public void setEnableProps(boolean z) {
        this.enableProps = z;
    }

    public void setEnableQuestion(boolean z) {
        this.enableQuestion = z;
    }

    public void setEnableRoomContributor(boolean z) {
        this.enableRoomContributor = z;
    }

    public void setEnableViewers(boolean z) {
        this.enableViewers = z;
    }

    public void setExploreEnabled(boolean z) {
        this.exploreEnabled = z;
    }

    public void setGiftRankSwitchStatus(int i) {
        this.giftRankSwitchStatus = i;
    }

    public void setLandscape(int i) {
        this.landscape = i;
    }

    public void setMultiCohost(boolean z) {
        this.isMultiCohost = z;
    }

    public void setPromoteOther(int i) {
        this.promoteOther = i;
    }

    public void setRankState(int i) {
        this.rankState = i;
    }

    public void setShowCreditWidget(boolean z) {
        this.showCreditWidget = z;
    }

    public void setUserCountDisplayState(int i) {
        this.userCountDisplayState = i;
    }

    public boolean showActivityTreasureBox() {
        return this.enableActivityTreasureBox == 1;
    }

    public boolean showRedEnvelope() {
        int i = this.anchorRedEnvelopeType;
        return i == 1 || i == 3;
    }

    public String toString() {
        return "Chat:" + this.enableChat + " ; Danmaku:" + this.enableDanmaku + " ; Gift:" + this.enableGift + " ; Props:" + this.enableProps + " ; Digg:" + this.enableDigg + " ; LuckMoney:" + this.enableLuckMoney + " ; RoomContributor:" + this.enableRoomContributor + " ; Banner:" + this.bannerState + " ; GiftAnchorMt:" + this.anchorGiftType + " ; PublicScreen:" + this.messageType + " ; DonationSticker:" + this.donationSticker + " ; Share" + this.enableShare + " ; Viewers" + this.enableViewers + " ; Red Envelope:" + this.anchorRedEnvelopeType + " ; ChatL2:" + this.enableChatL2 + " ; chat_community_flagged:" + this.commentFlaggedSwitch + " ; chat_community_flagged_review:" + this.commentFlaggedReviewSwitch + " ; ";
    }
}
