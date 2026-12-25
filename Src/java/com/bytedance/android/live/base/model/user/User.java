package com.bytedance.android.live.base.model.user;

import X.03EW;
import X.C0B9U;
import X.InterfaceC51420AMe;
import X.InterfaceC73410B8t;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import com.bytedance.android.livesdk.model.ActivityRewardInfo;
import com.bytedance.android.livesdk.model.AnchorInfo;
import com.bytedance.android.livesdk.model.AnchorLevel;
import com.bytedance.android.livesdk.model.AuthenticationInfo;
import com.bytedance.android.livesdk.model.Author;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.model.FansClubMember;
import com.bytedance.android.livesdk.model.FraternityInfo;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.NobleLevelInfo;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.UserHonor;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.List;
import webcast.data.SubSplitStatus;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class User implements InterfaceC51420AMe {
    public static boolean sShowSubEntranceGoLive;
    public static boolean sSubPermission;
    public static SubSplitStatus subSplitStatus;

    @03EW("allow_find_by_contacts")
    public boolean allowFindByContacts;

    @03EW("allow_others_download_video")
    public boolean allowOthersDownloadVideo;

    @03EW("allow_others_download_when_sharing_video")
    public boolean allowOthersDownloadWhenSharingVideo;

    @03EW("allow_share_show_profile")
    public boolean allowShareShowProfile;

    @03EW("allow_show_in_gossip")
    public boolean allowShowInGossip;

    @03EW("allow_show_my_action")
    public boolean allowShowMyAction;

    @03EW("allow_strange_comment")
    public boolean allowStrangeComment;

    @03EW("allow_unfollower_comment")
    public boolean allowUnfollowerComment;

    @03EW("allow_use_linkmic")
    public boolean allowUseLinkmic;

    @03EW("anchor_info")
    public AnchorInfo anchorInfo;

    @03EW("webcast_anchor_level")
    public AnchorLevel anchorLevel;

    @03EW("authentication_info")
    public AuthenticationInfo authenticationInfo;

    @03EW("author_stats")
    public Author authorInfo;

    @03EW("avatar_border")
    public ImageModel avatarBorder;

    @03EW("avatar_hash_info")
    public AvatarHashInfo avatarHashInfo;

    @03EW("avatar_jpg")
    public ImageModel avatarJpg;

    @03EW("avatar_large")
    public ImageModel avatarLarge;

    @03EW("avatar_medium")
    public ImageModel avatarMedium;

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("badge_list")
    public List<BadgeStruct> badgeList;

    @03EW("block_status")
    public int blockStatus;

    @03EW("border")
    public BorderInfo border;

    @03EW("border_list")
    public List<BorderInfo> borders;

    @03EW("combo_badge_info")
    public ComboBadgeInfo comboBadgeInfo;

    @03EW("comment_restrict")
    public int commentRestrict;

    @03EW("commerce_webcast_config_ids")
    public List<Long> commerceWebcastConfigIds;

    @03EW("create_time")
    public long createTime;

    @03EW("disable_ichat")
    public int disableIchat;

    @03EW("ecommerce_entrance")
    public EcommerceEntrance ecommerceEntrance;

    @03EW("with_car_management_permission")
    public boolean enableCarManagementPermission;

    @03EW("enable_ichat_img")
    public long enableIchatImg;

    @03EW("with_commerce_permission")
    public boolean enableShowCommerceSale;

    @03EW("enigma_info")
    public EnigmaInfo enigmaInfo;

    @03EW("exp")
    public int exp;

    @03EW("ticket_count")
    public long fanTicketCount;

    @03EW("fans_club")
    public FansClubMember fansClub;

    @03EW("fans_club_info")
    public FansClubInfo fansClubInfo;

    @03EW("fold_stranger_chat")
    public boolean foldStrangerChat;

    @03EW("follow_info")
    public FollowInfo followInfo;
    public FraternityInfo fraternityInfo;

    @03EW("ichat_restrict_type")
    public int ichatRestrictType;

    @03EW("id")
    public long id;

    @03EW("is_anchor_marked")
    public boolean isAnchorMarked;

    @03EW("is_block")
    public boolean isBlock;

    @03EW("is_follower")
    public boolean isFollower;

    @03EW("is_following")
    public boolean isFollowing;

    @03EW("is_subscribe")
    public boolean isSubscribe;

    @03EW("verified")
    public boolean isVerified;

    @03EW("link_mic_stats")
    public int linkMicStats;
    public String logPb;
    public String mAvatarLargeStr;
    public String mAvatarMediumStr;
    public String mAvatarThumbStr;

    @03EW("medal")
    public ImageModel medal;

    @03EW("media_badge_image_list")
    public List<ImageModel> mediaBadgeImageList;

    @03EW("mint_type_label")
    public List<Long> mintTypeLabel;

    @03EW("modify_time")
    public long modifyTime;

    @03EW("need_profile_guide")
    public boolean needProfileGuide;

    @03EW("new_real_time_icons")
    public List<ImageModel> newUserBadges;
    public NobleLevelInfo nobleLevelInfo;

    @03EW("own_room")
    public OwnRoom ownRoom;

    @03EW("pay_score")
    public long payScore;

    @03EW("deprecated21")
    public long payScores;

    @03EW("personal_card")
    public ImageModel personalCard;

    @03EW("push_comment_status")
    public boolean pushCommentStatus;

    @03EW("push_digg")
    public boolean pushDigg;

    @03EW("push_follow")
    public boolean pushFollow;

    @03EW("push_friend_action")
    public boolean pushFriendAction;

    @03EW("push_ichat")
    public boolean pushIchat;

    @03EW("push_status")
    public boolean pushStatus;

    @03EW("push_video_post")
    public boolean pushVideoPost;

    @03EW("push_video_recommend")
    public boolean pushVideoRecommend;
    public String requestId;

    @03EW("activity_reward")
    public ActivityRewardInfo rewardInfo;

    @03EW("secret")
    public int secret;
    public boolean shareLinkReceiver;

    @03EW("status")
    public int status;

    @03EW("subscribe_info")
    public SubscribeInfo subscribeInfo;

    @03EW("top_fans")
    public List<User> topFans;

    @03EW("top_vip_no")
    public int topVipNo;

    @03EW("upcoming_event_list")
    public List<LiveEventInfo> upcomingEventList;

    @03EW("user_attr")
    public UserAttr userAttr;

    @03EW("real_time_icons")
    public List<ImageModel> userBadges;

    @03EW("pay_grade")
    public UserHonor userHonor;

    @03EW("user_role")
    public int userRole;

    @03EW("with_fusion_shop_entry")
    public boolean withFusionShopEntry;

    @03EW("nickname")
    public String nickName = "";

    @03EW("bio_description")
    public String signature = "";

    @03EW("sec_uid")
    public String secUid = "";

    @03EW("share_qrcode_uri")
    public String shareQrcodeUri = "";

    @03EW("verified_content")
    public String verifiedContent = "";

    @03EW("scm_label")
    public String scmLabel = "";

    @03EW("id_str")
    public String idStr = "";

    @03EW("verified_reason")
    public String verifiedReason = "";

    @03EW("display_id")
    public String username = "";

    @03EW("special_id")
    public String specialId = "";

    @03EW("bg_img_url")
    public String backgroundImgUrl = "";

    @03EW("constellation")
    public String constellation = "";

    @03EW("follow_status")
    public Long followStatus = 0L;

    public static final class AvatarHashInfo {

        @03EW("avatar_hash")
        public String avatarHash = "";

        @03EW("avatar_hash_type")
        public int avatarHashType;
    }

    public static class ComboBadgeInfo {

        @03EW("combo_count")
        public long comboCount;

        @03EW("icon")
        public ImageModel icon;
    }

    public static final class EnigmaInfo {

        @03EW("is_enigma_mask_on")
        public boolean isEnigmaMaskOn;
    }

    public static final class FansClubInfo {

        @03EW("badge")
        public ImageModel badge;

        @03EW("fans_club_name")
        public String fansClubName = "";

        @03EW("fans_count")
        public long fansCount;

        @03EW("fans_level")
        public long fansLevel;

        @03EW("fans_score")
        public long fansScore;

        @03EW("is_sleeping")
        public boolean isSleeping;
    }

    public static class OwnRoom {

        @03EW("room_ids")
        public List<Long> roomIdList;
    }

    public static User from(InterfaceC51420AMe interfaceC51420AMe) {
        if (interfaceC51420AMe == null) {
            return null;
        }
        if (interfaceC51420AMe instanceof User) {
            Gson gson = new Gson();
            return (User) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, interfaceC51420AMe), User.class);
        }
        User user = new User();
        user.initWith(interfaceC51420AMe);
        return user;
    }

    public boolean childrenManagerForbidCreateLiveRoom() {
        return false;
    }

    @Override // X.InterfaceC51420AMe
    public boolean childrenManagerForbidWalletFunctions() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        User user = (User) obj;
        if (this.id != user.id || this.createTime != user.createTime || this.fanTicketCount != user.fanTicketCount || this.isVerified != user.isVerified || this.topVipNo != user.topVipNo || getLiveRoomId() != user.getLiveRoomId() || this.enableShowCommerceSale != user.enableShowCommerceSale) {
            return false;
        }
        String str = this.nickName;
        if (str != null) {
            if (!str.equals(user.nickName)) {
                return false;
            }
        } else if (user.nickName != null) {
            return false;
        }
        String str2 = this.signature;
        if (str2 != null) {
            if (!str2.equals(user.signature)) {
                return false;
            }
        } else if (user.signature != null) {
            return false;
        }
        ImageModel imageModel = this.avatarThumb;
        if (imageModel != null) {
            if (!imageModel.equals(user.avatarThumb)) {
                return false;
            }
        } else if (user.avatarThumb != null) {
            return false;
        }
        ImageModel imageModel2 = this.avatarMedium;
        if (imageModel2 != null) {
            if (!imageModel2.equals(user.avatarMedium)) {
                return false;
            }
        } else if (user.avatarMedium != null) {
            return false;
        }
        ImageModel imageModel3 = this.avatarLarge;
        if (imageModel3 != null) {
            if (!imageModel3.equals(user.avatarLarge)) {
                return false;
            }
        } else if (user.avatarLarge != null) {
            return false;
        }
        List<User> list = this.topFans;
        if (list != null) {
            if (!list.equals(user.topFans)) {
                return false;
            }
        } else if (user.topFans != null) {
            return false;
        }
        String str3 = this.idStr;
        if (str3 != null) {
            if (!str3.equals(user.idStr)) {
                return false;
            }
        } else if (user.idStr != null) {
            return false;
        }
        String str4 = this.verifiedReason;
        if (str4 != null) {
            if (!str4.equals(user.verifiedReason)) {
                return false;
            }
        } else if (user.verifiedReason != null) {
            return false;
        }
        UserHonor userHonor = this.userHonor;
        if (userHonor != null) {
            if (!userHonor.equals(user.userHonor)) {
                return false;
            }
        } else if (user.userHonor != null) {
            return false;
        }
        AnchorLevel anchorLevel = this.anchorLevel;
        if (anchorLevel != null) {
            if (!anchorLevel.equals(user.anchorLevel)) {
                return false;
            }
        } else if (user.anchorLevel != null) {
            return false;
        }
        List<ImageModel> list2 = this.userBadges;
        if (list2 != null) {
            if (!list2.equals(user.userBadges)) {
                return false;
            }
        } else if (user.userBadges != null) {
            return false;
        }
        List<ImageModel> list3 = this.newUserBadges;
        if (list3 != null) {
            if (!list3.equals(user.newUserBadges)) {
                return false;
            }
        } else if (user.newUserBadges != null) {
            return false;
        }
        String str5 = this.mAvatarThumbStr;
        if (str5 != null) {
            if (!str5.equals(user.mAvatarThumbStr)) {
                return false;
            }
        } else if (user.mAvatarThumbStr != null) {
            return false;
        }
        String str6 = this.mAvatarMediumStr;
        if (str6 != null) {
            if (!str6.equals(user.mAvatarMediumStr)) {
                return false;
            }
        } else if (user.mAvatarMediumStr != null) {
            return false;
        }
        String str7 = this.mAvatarLargeStr;
        if (str7 != null) {
            if (!str7.equals(user.mAvatarLargeStr)) {
                return false;
            }
        } else if (user.mAvatarLargeStr != null) {
            return false;
        }
        String str8 = this.backgroundImgUrl;
        if (str8 != null) {
            if (!str8.equals(user.backgroundImgUrl)) {
                return false;
            }
        } else if (user.backgroundImgUrl != null) {
            return false;
        }
        if (this.status != user.status || this.modifyTime != user.modifyTime || this.secret != user.secret) {
            return false;
        }
        String str9 = this.shareQrcodeUri;
        if (str9 != null) {
            if (!str9.equals(user.shareQrcodeUri)) {
                return false;
            }
        } else if (user.shareQrcodeUri != null) {
            return false;
        }
        FollowInfo followInfo = this.followInfo;
        if (followInfo != null) {
            if (!followInfo.equals(user.followInfo)) {
                return false;
            }
        } else if (user.followInfo != null) {
            return false;
        }
        UserAttr userAttr = this.userAttr;
        if (userAttr != null) {
            if (!userAttr.equals(user.userAttr)) {
                return false;
            }
        } else if (user.userAttr != null) {
            return false;
        }
        AuthenticationInfo authenticationInfo = this.authenticationInfo;
        if (authenticationInfo != null) {
            if (!authenticationInfo.equals(user.authenticationInfo)) {
                return false;
            }
        } else if (user.authenticationInfo != null) {
            return false;
        }
        AnchorInfo anchorInfo = this.anchorInfo;
        AnchorInfo anchorInfo2 = user.anchorInfo;
        return anchorInfo != null ? anchorInfo.equals(anchorInfo2) : anchorInfo2 == null;
    }

    @Override // X.InterfaceC51420AMe
    public AnchorInfo getAnchorInfo() {
        return this.anchorInfo;
    }

    @Override // X.InterfaceC51420AMe
    public AnchorLevel getAnchorLevel() {
        return this.anchorLevel;
    }

    @Override // X.InterfaceC51420AMe
    public AuthenticationInfo getAuthenticationInfo() {
        return this.authenticationInfo;
    }

    public Author getAuthorInfo() {
        return this.authorInfo;
    }

    @Override // X.InterfaceC51420AMe
    public String getAutoGraph() {
        return this.signature;
    }

    public ImageModel getAvatarBorder() {
        return this.avatarBorder;
    }

    @Override // X.InterfaceC51420AMe
    public ImageModel getAvatarLarge() {
        try {
            if (this.avatarLarge == null && !TextUtils.isEmpty(this.mAvatarLargeStr)) {
                this.avatarLarge = (ImageModel) new Gson().LJI(this.mAvatarLargeStr, ImageModel.class);
            }
        } catch (Exception unused) {
        }
        return this.avatarLarge;
    }

    @Override // X.InterfaceC51420AMe
    public ImageModel getAvatarMedium() {
        try {
            if (this.avatarMedium == null && !TextUtils.isEmpty(this.mAvatarMediumStr)) {
                this.avatarMedium = (ImageModel) new Gson().LJI(this.mAvatarMediumStr, ImageModel.class);
            }
        } catch (Exception unused) {
        }
        return this.avatarMedium;
    }

    @Override // X.InterfaceC51420AMe
    public ImageModel getAvatarThumb() {
        try {
            if (this.avatarThumb == null && !TextUtils.isEmpty(this.mAvatarThumbStr)) {
                this.avatarThumb = (ImageModel) new Gson().LJI(this.mAvatarThumbStr, ImageModel.class);
            }
        } catch (Exception unused) {
        }
        return this.avatarThumb;
    }

    @Override // X.InterfaceC51420AMe
    public String getBackgroundImgUrl() {
        return this.backgroundImgUrl;
    }

    public List<BadgeStruct> getBadgeList() {
        return this.badgeList;
    }

    public BorderInfo getBorder() {
        return this.border;
    }

    public List<BorderInfo> getBorders() {
        return this.borders;
    }

    public ComboBadgeInfo getComboBadgeInfo() {
        return this.comboBadgeInfo;
    }

    @Override // X.InterfaceC51420AMe
    public long getCreateTime() {
        return this.createTime;
    }

    public String getDisplayId() {
        return this.username;
    }

    @Override // X.InterfaceC51420AMe
    public long getFanTicketCount() {
        return this.fanTicketCount;
    }

    public FansClubMember getFansClub() {
        return this.fansClub;
    }

    @Override // X.InterfaceC51420AMe
    public FollowInfo getFollowInfo() {
        return this.followInfo;
    }

    public FraternityInfo getFraternityInfo() {
        return this.fraternityInfo;
    }

    @Override // X.InterfaceC51420AMe
    public long getId() {
        return this.id;
    }

    public String getIdStr() {
        return TextUtils.isEmpty(this.idStr) ? String.valueOf(this.id) : this.idStr;
    }

    public int getLinkMicStats() {
        return this.linkMicStats;
    }

    @Override // X.InterfaceC51420AMe
    public long getLiveRoomId() {
        List<Long> list;
        OwnRoom ownRoom = this.ownRoom;
        if (ownRoom == null || (list = ownRoom.roomIdList) == null || list.size() == 0) {
            return 0L;
        }
        return ((Long) ListProtector.get(ownRoom.roomIdList, 0)).longValue();
    }

    public String getLogPb() {
        return this.logPb;
    }

    public ImageModel getMedal() {
        return this.medal;
    }

    @Override // X.InterfaceC51420AMe
    public long getModifyTime() {
        return this.modifyTime;
    }

    @Override // X.InterfaceC51420AMe
    public List<ImageModel> getNewUserBadges() {
        List<ImageModel> list = this.newUserBadges;
        return (list == null || list.isEmpty()) ? this.userBadges : this.newUserBadges;
    }

    public String getNickName() {
        return this.nickName;
    }

    public NobleLevelInfo getNobleLevelInfo() {
        return this.nobleLevelInfo;
    }

    @Override // X.InterfaceC51420AMe
    public OwnRoom getOwnRoom() {
        return this.ownRoom;
    }

    public long getPayScores() {
        return this.payScores;
    }

    public ImageModel getPersonalCard() {
        return this.personalCard;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public ActivityRewardInfo getRewardInfo() {
        return this.rewardInfo;
    }

    public String getScmLabel() {
        return this.scmLabel;
    }

    @Override // X.InterfaceC51420AMe
    public String getSecUid() {
        return this.secUid;
    }

    @Override // X.InterfaceC51420AMe
    public int getSecret() {
        return this.secret;
    }

    public boolean getShareLinkReceiver() {
        return this.shareLinkReceiver;
    }

    @Override // X.InterfaceC51420AMe
    public String getShareQrcodeUri() {
        return this.shareQrcodeUri;
    }

    public String getSpecialId() {
        return this.specialId;
    }

    @Override // X.InterfaceC51420AMe
    public int getStatus() {
        return this.status;
    }

    @Override // X.InterfaceC51420AMe
    public SubscribeInfo getSubscribeInfo() {
        return this.subscribeInfo;
    }

    @Override // X.InterfaceC51420AMe
    public List<User> getTopFans() {
        return this.topFans;
    }

    @Override // X.InterfaceC51420AMe
    public int getTopVipNo() {
        return this.topVipNo;
    }

    @Override // X.InterfaceC51420AMe
    public UserAttr getUserAttr() {
        return this.userAttr;
    }

    @Override // X.InterfaceC51420AMe
    public List<ImageModel> getUserBadges() {
        return this.userBadges;
    }

    @Override // X.InterfaceC51420AMe
    public UserHonor getUserHonor() {
        return this.userHonor;
    }

    public int getUserRole() {
        return this.userRole;
    }

    public String getUsername() {
        return this.username;
    }

    public String getVerifiedContent() {
        return this.verifiedContent;
    }

    @Override // X.InterfaceC51420AMe
    public String getVerifiedReason() {
        return this.verifiedReason;
    }

    public int hashCode() {
        String str = this.nickName;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.signature;
        int iHashCode2 = str2 != null ? str2.hashCode() : 0;
        long j = this.id;
        int i = (((iHashCode + iHashCode2) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.createTime;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        ImageModel imageModel = this.avatarThumb;
        int iHashCode3 = (i2 + (imageModel != null ? imageModel.hashCode() : 0)) * 31;
        ImageModel imageModel2 = this.avatarMedium;
        int iHashCode4 = (iHashCode3 + (imageModel2 != null ? imageModel2.hashCode() : 0)) * 31;
        ImageModel imageModel3 = this.avatarLarge;
        int iHashCode5 = (iHashCode4 + (imageModel3 != null ? imageModel3.hashCode() : 0)) * 31;
        List<User> list = this.topFans;
        int iHashCode6 = (iHashCode5 + (list != null ? list.hashCode() : 0)) * 31;
        String str3 = this.idStr;
        int iHashCode7 = str3 != null ? str3.hashCode() : 0;
        long j3 = this.fanTicketCount;
        int i3 = (((((iHashCode6 + iHashCode7) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.isVerified ? 1 : 0)) * 31;
        String str4 = this.verifiedReason;
        int iHashCode8 = (((i3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.topVipNo) * 31;
        UserHonor userHonor = this.userHonor;
        int iHashCode9 = (iHashCode8 + (userHonor != null ? userHonor.hashCode() : 0)) * 31;
        AnchorLevel anchorLevel = this.anchorLevel;
        int iHashCode10 = (iHashCode9 + (anchorLevel != null ? anchorLevel.hashCode() : 0)) * 31;
        List<ImageModel> list2 = this.userBadges;
        int iHashCode11 = (iHashCode10 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List<ImageModel> list3 = this.newUserBadges;
        int iHashCode12 = (iHashCode11 + (list3 != null ? list3.hashCode() : 0)) * 31;
        String str5 = this.mAvatarThumbStr;
        int iHashCode13 = (iHashCode12 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.mAvatarMediumStr;
        int iHashCode14 = (iHashCode13 + (str6 != null ? str6.hashCode() : 0)) * 31;
        String str7 = this.mAvatarLargeStr;
        int iHashCode15 = (((iHashCode14 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.enableShowCommerceSale ? 1 : 0)) * 31;
        String str8 = this.backgroundImgUrl;
        int iHashCode16 = (((iHashCode15 + (str8 != null ? str8.hashCode() : 0)) * 31) + this.status) * 31;
        long j4 = this.modifyTime;
        int i4 = (((iHashCode16 + ((int) (j4 ^ (j4 >>> 32)))) * 31) + this.secret) * 31;
        String str9 = this.shareQrcodeUri;
        int iHashCode17 = (i4 + (str9 != null ? str9.hashCode() : 0)) * 31;
        FollowInfo followInfo = this.followInfo;
        int iHashCode18 = (iHashCode17 + (followInfo != null ? followInfo.hashCode() : 0)) * 31;
        UserAttr userAttr = this.userAttr;
        int iHashCode19 = (iHashCode18 + (userAttr != null ? userAttr.hashCode() : 0)) * 31;
        AnchorInfo anchorInfo = this.anchorInfo;
        return iHashCode19 + (anchorInfo != null ? anchorInfo.hashCode() : 0);
    }

    public void initWith(InterfaceC51420AMe interfaceC51420AMe) {
        UserHonor userHonor;
        AnchorLevel anchorLevel;
        this.enableShowCommerceSale = interfaceC51420AMe.isEnableShowCommerceSale();
        this.fanTicketCount = interfaceC51420AMe.getFanTicketCount();
        this.avatarThumb = interfaceC51420AMe.getAvatarThumb();
        this.avatarMedium = interfaceC51420AMe.getAvatarMedium();
        this.avatarLarge = interfaceC51420AMe.getAvatarLarge();
        if (interfaceC51420AMe instanceof User) {
            this.nickName = ((User) interfaceC51420AMe).nickName;
        }
        this.signature = interfaceC51420AMe.getAutoGraph();
        this.id = interfaceC51420AMe.getId();
        this.topFans = interfaceC51420AMe.getTopFans() != null ? new ArrayList(interfaceC51420AMe.getTopFans()) : null;
        this.isVerified = interfaceC51420AMe.isVerified();
        this.verifiedReason = interfaceC51420AMe.getVerifiedReason();
        this.topVipNo = interfaceC51420AMe.getTopVipNo();
        C0B9U userHonor2 = interfaceC51420AMe.getUserHonor();
        if (userHonor2 == null) {
            userHonor = null;
        } else if (userHonor2 instanceof UserHonor) {
            Gson gson = new Gson();
            userHonor = (UserHonor) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, userHonor2), UserHonor.class);
        } else {
            userHonor = new UserHonor();
            userHonor.diamondIcon = userHonor2.LJIIZILJ();
            userHonor.currentHonorIcon = userHonor2.LJIIIIZZ();
            userHonor.nextHonorIcon = userHonor2.LJIIJ();
            userHonor.nextHonorName = userHonor2.LJII();
            userHonor.currentHonorName = userHonor2.LJFF();
            userHonor.totalDiamond = userHonor2.LJ();
            userHonor.currentDiamond = userHonor2.LJIILJJIL();
            userHonor.imIcon = userHonor2.LJIILL();
            userHonor.imIconWithLevel = userHonor2.LJIIJJI();
            userHonor.newImIconWithLevel = userHonor2.LJI();
            userHonor.level = userHonor2.getLevel();
            userHonor.liveIcon = userHonor2.LIZJ();
            userHonor.newLiveIcon = userHonor2.LJIILLIIL();
            userHonor.gradeIconList = userHonor2.LJIILIIL() != null ? new ArrayList(userHonor2.LJIILIIL()) : null;
            userHonor.gradeDescribe = userHonor2.LIZLLL();
            userHonor.thisGradeMaxDiamond = userHonor2.LJIIL();
            userHonor.thisGradeMinDiamond = userHonor2.LJIIIZ();
            userHonor.profileDialogBg = userHonor2.LIZIZ();
            userHonor.profileDialogBackBg = userHonor2.LIZ();
        }
        this.userHonor = userHonor;
        InterfaceC73410B8t anchorLevel2 = interfaceC51420AMe.getAnchorLevel();
        if (anchorLevel2 == null) {
            anchorLevel = null;
        } else if (anchorLevel2 instanceof AnchorLevel) {
            anchorLevel = (AnchorLevel) anchorLevel2;
        } else {
            AnchorLevel anchorLevel3 = new AnchorLevel();
            anchorLevel3.level = anchorLevel2.getLevel();
            anchorLevel3.experience = anchorLevel2.LJII();
            anchorLevel3.lowestExperienceThisLevel = anchorLevel2.LIZJ();
            anchorLevel3.highestExperienceThisLevel = anchorLevel2.LJFF();
            anchorLevel3.taskStartExperience = anchorLevel2.LJIIIIZZ();
            anchorLevel3.taskStartTime = anchorLevel2.LJIIJJI();
            anchorLevel3.taskDecreaseExperience = anchorLevel2.LJIIJ();
            anchorLevel3.taskTargetExperience = anchorLevel2.LJIIIZ();
            anchorLevel3.taskEndTime = anchorLevel2.LIZLLL();
            anchorLevel3.profileDialogBg = anchorLevel2.LIZIZ();
            anchorLevel3.profileDialogBackBg = anchorLevel2.LIZ();
            anchorLevel3.stageLevelIcon = anchorLevel2.LJI();
            anchorLevel3.levelIcon = anchorLevel2.LJ();
            anchorLevel = anchorLevel3;
        }
        this.anchorLevel = anchorLevel;
        this.createTime = interfaceC51420AMe.getCreateTime();
        this.ownRoom = interfaceC51420AMe.getOwnRoom();
        this.userBadges = interfaceC51420AMe.getUserBadges() != null ? new ArrayList(interfaceC51420AMe.getUserBadges()) : null;
        this.newUserBadges = interfaceC51420AMe.getNewUserBadges() != null ? new ArrayList(interfaceC51420AMe.getNewUserBadges()) : null;
        this.backgroundImgUrl = interfaceC51420AMe.getBackgroundImgUrl();
        this.status = interfaceC51420AMe.getStatus();
        this.modifyTime = interfaceC51420AMe.getModifyTime();
        this.secret = interfaceC51420AMe.getSecret();
        this.shareQrcodeUri = interfaceC51420AMe.getShareQrcodeUri();
        this.followInfo = interfaceC51420AMe.getFollowInfo();
        this.userAttr = interfaceC51420AMe.getUserAttr();
        this.anchorInfo = interfaceC51420AMe.getAnchorInfo();
        this.authenticationInfo = interfaceC51420AMe.getAuthenticationInfo();
    }

    public boolean isAnchorHasSubQualification() {
        SubscribeInfo subscribeInfo = this.subscribeInfo;
        if (subscribeInfo != null) {
            return subscribeInfo.isAnchorQualified();
        }
        return false;
    }

    public boolean isEnableCarManagement() {
        return this.enableCarManagementPermission;
    }

    @Override // X.InterfaceC51420AMe
    public boolean isEnableShowCommerceSale() {
        return this.enableShowCommerceSale;
    }

    public boolean isFollowing() {
        FollowInfo followInfo = this.followInfo;
        if (followInfo == null) {
            return false;
        }
        return followInfo.getFollowStatus() == 2 || this.followInfo.getFollowStatus() == 1;
    }

    public boolean isSubscribed() {
        SubscribeInfo subscribeInfo = this.subscribeInfo;
        if (subscribeInfo == null || !subscribeInfo.isAnchorQualified()) {
            return false;
        }
        return this.subscribeInfo.isSubscribed();
    }

    @Override // X.InterfaceC51420AMe
    public boolean isVerified() {
        return this.isVerified;
    }

    public boolean isWithCommercePermission() {
        return isEnableShowCommerceSale();
    }

    public void setAnchorInfo(AnchorInfo anchorInfo) {
        this.anchorInfo = anchorInfo;
    }

    public void setAvatarLarge(ImageModel imageModel) {
        this.avatarLarge = imageModel;
    }

    public void setAvatarMedium(ImageModel imageModel) {
        this.avatarMedium = imageModel;
    }

    public void setAvatarThumb(ImageModel imageModel) {
        this.avatarThumb = imageModel;
    }

    public void setBadgeList(List<BadgeStruct> list) {
        this.badgeList = list;
    }

    public void setBorder(BorderInfo borderInfo) {
        this.border = borderInfo;
    }

    public void setDisplayId(String str) {
        this.username = str;
    }

    public void setEnableShowCommerceSale(boolean z) {
        this.enableShowCommerceSale = z;
    }

    public void setFollowInfo(FollowInfo followInfo) {
        this.followInfo = followInfo;
    }

    public void setFollowStatus(int i) {
        FollowInfo followInfo = this.followInfo;
        if (followInfo != null) {
            followInfo.setFollowStatus(i);
        }
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setIdStr(String str) {
        this.idStr = str;
    }

    public void setLogPb(String str) {
        this.logPb = str;
    }

    public void setModifyTime(long j) {
        this.modifyTime = j;
    }

    public void setNickName(String str) {
        this.nickName = str;
    }

    public void setOwnRoom(OwnRoom ownRoom) {
        this.ownRoom = ownRoom;
    }

    public void setPayScores(long j) {
        this.payScores = j;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setScmLabel(String str) {
        this.scmLabel = str;
    }

    public void setSecUid(String str) {
        this.secUid = str;
    }

    public void setSecret(int i) {
        this.secret = i;
    }

    public void setShareLinkReceiver(boolean z) {
        this.shareLinkReceiver = z;
    }

    public void setShareQrcodeUri(String str) {
        this.shareQrcodeUri = str;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public void setSubscribeInfo(SubscribeInfo subscribeInfo) {
        this.subscribeInfo = subscribeInfo;
    }

    public void setSubscribeStatus(boolean z) {
        SubscribeInfo subscribeInfo = this.subscribeInfo;
        if (subscribeInfo != null) {
            subscribeInfo.setSubscribed(z);
        }
    }

    @Override // X.InterfaceC51420AMe
    public void setUserAttr(UserAttr userAttr) {
        this.userAttr = userAttr;
    }

    public void setUserRole(int i) {
        this.userRole = i;
    }

    public void setWithCommercePermission(boolean z) {
        setEnableShowCommerceSale(z);
    }
}
