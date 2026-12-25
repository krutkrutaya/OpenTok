package com.ss.android.ugc.aweme.feed.model.upvote;

import X.00fM;
import X.03BU;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class UpvoteStruct implements Serializable {

    @03EW("aimoji_sticker")
    public IMAIMojiSticker aiMojiSticker;

    @03EW("bubble_hidden")
    public final boolean bubbleHidden;
    public UpvoteCacheState cacheState;

    @03EW("carrier_id")
    public final String carrierId;

    @03EW("carrier_type")
    public final int carrierType;

    @03EW("comment_repost")
    public final CommentInfoStruct commentInfo;

    @03EW("create_time")
    public final long createTime;

    @03EW("is_high_quality_maf_recommend")
    public final boolean isRecommendMaf;

    @03EW("user_liked")
    public boolean isUserLiked;

    @03EW("item_id")
    public final String itemId;

    @03EW("like_count")
    public int likeCount;
    public PublishFrom publishFrom;

    @03EW("repost_comment_info")
    public final UpvoteReplyInfo replyInfo;

    @03EW("repost_item_source")
    public final int repostItemSource;

    @03EW("repost_relation_type")
    public final int repostRelationType;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final int status;

    @03EW("text")
    public String text;

    @03EW("text_extra")
    public List<? extends TextExtraStruct> textExtra;

    @03EW("text_id")
    public final String textId;

    @03EW("total")
    public final int total;

    @03EW("unread_gids")
    public List<String> unReadAids;

    @03EW("comment_id")
    public final String upvoteId;

    @03EW("upvote_label_type")
    public final int upvoteLabelType;

    @03EW("user")
    public final User user;

    @03EW("user_list")
    public final List<User> userList;

    public UpvoteStruct(String str, String str2, String str3, long j, int i, User user, int i2, List<? extends User> list, int i3, boolean z, int i4, boolean z2, String str4, List<String> list2, List<? extends TextExtraStruct> list3, IMAIMojiSticker iMAIMojiSticker, boolean z3, UpvoteReplyInfo upvoteReplyInfo, int i5, int i6, int i7, String str5, CommentInfoStruct commentInfoStruct, UpvoteCacheState upvoteCacheState, PublishFrom publishFrom) {
        this.upvoteId = str;
        this.textId = str2;
        this.itemId = str3;
        this.createTime = j;
        this.status = i;
        this.user = user;
        this.upvoteLabelType = i2;
        this.userList = list;
        this.total = i3;
        this.bubbleHidden = z;
        this.likeCount = i4;
        this.isUserLiked = z2;
        this.text = str4;
        this.unReadAids = list2;
        this.textExtra = list3;
        this.aiMojiSticker = iMAIMojiSticker;
        this.isRecommendMaf = z3;
        this.replyInfo = upvoteReplyInfo;
        this.repostRelationType = i5;
        this.repostItemSource = i6;
        this.carrierType = i7;
        this.carrierId = str5;
        this.commentInfo = commentInfoStruct;
        this.cacheState = upvoteCacheState;
        this.publishFrom = publishFrom;
    }

    public UpvoteStruct(String str, String str2, String str3, long j, int i, User user, int i2, List list, int i3, boolean z, int i4, boolean z2, String str4, List list2, List list3, IMAIMojiSticker iMAIMojiSticker, boolean z3, UpvoteReplyInfo upvoteReplyInfo, int i5, int i6, int i7, String str5, CommentInfoStruct commentInfoStruct, UpvoteCacheState upvoteCacheState, PublishFrom publishFrom, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i8 & 1) != 0 ? "" : str, (i8 & 2) == 0 ? str2 : "", str3, (i8 & 8) != 0 ? 0L : j, (i8 & 16) != 0 ? 0 : i, (i8 & 32) != 0 ? null : user, (i8 & 64) != 0 ? 0 : i2, (i8 & 128) != 0 ? 03FD.INSTANCE : list, (i8 & 256) != 0 ? 0 : i3, (i8 & 512) != 0 ? false : z, (i8 & 1024) != 0 ? 0 : i4, (i8 & 2048) != 0 ? false : z2, (i8 & 4096) != 0 ? null : str4, (i8 & 8192) != 0 ? null : list2, (i8 & 16384) != 0 ? null : list3, (32768 & i8) != 0 ? null : iMAIMojiSticker, (65536 & i8) != 0 ? false : z3, (131072 & i8) != 0 ? null : upvoteReplyInfo, (262144 & i8) != 0 ? 0 : i5, (524288 & i8) != 0 ? 0 : i6, (1048576 & i8) != 0 ? 0 : i7, (2097152 & i8) != 0 ? null : str5, (4194304 & i8) != 0 ? null : commentInfoStruct, (8388608 & i8) == 0 ? upvoteCacheState : null, (i8 & 16777216) != 0 ? PublishFrom.DEFAULT : publishFrom);
    }

    public final String carrierIdForRequest() {
        Comment comment;
        String cid;
        String str = this.carrierId;
        if (str != null && str.length() > 0) {
            return str;
        }
        if (!isCommentRepost()) {
            String str2 = this.itemId;
            if (str2.length() > 0) {
                return str2;
            }
            return null;
        }
        CommentInfoStruct commentInfoStruct = this.commentInfo;
        if (commentInfoStruct == null || (comment = commentInfoStruct.comment) == null || (cid = comment.getCid()) == null || cid.length() <= 0) {
            return null;
        }
        return cid;
    }

    public final UpvoteStruct copy(String str, String str2, String str3, long j, int i, User user, int i2, List<? extends User> list, int i3, boolean z, int i4, boolean z2, String str4, List<String> list2, List<? extends TextExtraStruct> list3, IMAIMojiSticker iMAIMojiSticker, boolean z3, UpvoteReplyInfo upvoteReplyInfo, int i5, int i6, int i7, String str5, CommentInfoStruct commentInfoStruct, UpvoteCacheState upvoteCacheState, PublishFrom publishFrom) {
        return new UpvoteStruct(str, str2, str3, j, i, user, i2, list, i3, z, i4, z2, str4, list2, list3, iMAIMojiSticker, z3, upvoteReplyInfo, i5, i6, i7, str5, commentInfoStruct, upvoteCacheState, publishFrom);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpvoteStruct)) {
            return false;
        }
        UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
        return Intrinsics.LJI(this.upvoteId, upvoteStruct.upvoteId) && Intrinsics.LJI(this.textId, upvoteStruct.textId) && Intrinsics.LJI(this.itemId, upvoteStruct.itemId) && this.createTime == upvoteStruct.createTime && this.status == upvoteStruct.status && Intrinsics.LJI(this.user, upvoteStruct.user) && this.upvoteLabelType == upvoteStruct.upvoteLabelType && Intrinsics.LJI(this.userList, upvoteStruct.userList) && this.total == upvoteStruct.total && this.bubbleHidden == upvoteStruct.bubbleHidden && this.likeCount == upvoteStruct.likeCount && this.isUserLiked == upvoteStruct.isUserLiked && Intrinsics.LJI(this.text, upvoteStruct.text) && Intrinsics.LJI(this.unReadAids, upvoteStruct.unReadAids) && Intrinsics.LJI(this.textExtra, upvoteStruct.textExtra) && Intrinsics.LJI(this.aiMojiSticker, upvoteStruct.aiMojiSticker) && this.isRecommendMaf == upvoteStruct.isRecommendMaf && Intrinsics.LJI(this.replyInfo, upvoteStruct.replyInfo) && this.repostRelationType == upvoteStruct.repostRelationType && this.repostItemSource == upvoteStruct.repostItemSource && this.carrierType == upvoteStruct.carrierType && Intrinsics.LJI(this.carrierId, upvoteStruct.carrierId) && Intrinsics.LJI(this.commentInfo, upvoteStruct.commentInfo) && this.cacheState == upvoteStruct.cacheState && this.publishFrom == upvoteStruct.publishFrom;
    }

    public int hashCode() {
        int iHashCode = this.upvoteId.hashCode() * 31;
        String str = this.textId;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.itemId.hashCode()) * 31) + 00fM.S2(this.createTime)) * 31) + this.status) * 31;
        User user = this.user;
        int iHashCode3 = (((iHashCode2 + (user == null ? 0 : user.hashCode())) * 31) + this.upvoteLabelType) * 31;
        List<User> list = this.userList;
        int iHashCode4 = (((((((((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31) + this.total) * 31) + 00fM.T2(this.bubbleHidden)) * 31) + this.likeCount) * 31) + 00fM.T2(this.isUserLiked)) * 31;
        String str2 = this.text;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list2 = this.unReadAids;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<? extends TextExtraStruct> list3 = this.textExtra;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        IMAIMojiSticker iMAIMojiSticker = this.aiMojiSticker;
        int iHashCode8 = (((iHashCode7 + (iMAIMojiSticker == null ? 0 : iMAIMojiSticker.hashCode())) * 31) + 00fM.T2(this.isRecommendMaf)) * 31;
        UpvoteReplyInfo upvoteReplyInfo = this.replyInfo;
        int iHashCode9 = (((((((iHashCode8 + (upvoteReplyInfo == null ? 0 : upvoteReplyInfo.hashCode())) * 31) + this.repostRelationType) * 31) + this.repostItemSource) * 31) + this.carrierType) * 31;
        String str3 = this.carrierId;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        CommentInfoStruct commentInfoStruct = this.commentInfo;
        int iHashCode11 = (iHashCode10 + (commentInfoStruct == null ? 0 : commentInfoStruct.hashCode())) * 31;
        UpvoteCacheState upvoteCacheState = this.cacheState;
        int iHashCode12 = (iHashCode11 + (upvoteCacheState == null ? 0 : upvoteCacheState.hashCode())) * 31;
        PublishFrom publishFrom = this.publishFrom;
        return iHashCode12 + (publishFrom != null ? publishFrom.hashCode() : 0);
    }

    public final boolean isCommentRepost() {
        return this.carrierType == CarrierType.COMMENT.getValue();
    }

    public final boolean isFake() {
        return 03BU.LJJJIL(this.cacheState, new UpvoteCacheState[]{UpvoteCacheState.PRE_PUBLISH, UpvoteCacheState.PUBLISH_FAILED}) >= 0;
    }

    public final boolean isPublished() {
        return this.cacheState == null;
    }

    public final boolean isRealVideoRepost() {
        return this.carrierType == CarrierType.ITEM.getValue() && this.repostItemSource != RepostItemSource.COMMENT.getValue();
    }

    public final boolean isRecommendMaf() {
        return this.isRecommendMaf;
    }

    public final boolean isUserLiked() {
        return this.isUserLiked;
    }

    public final void setAiMojiSticker(IMAIMojiSticker iMAIMojiSticker) {
        this.aiMojiSticker = iMAIMojiSticker;
    }

    public final void setCacheState(UpvoteCacheState upvoteCacheState) {
        this.cacheState = upvoteCacheState;
    }

    public final void setLikeCount(int i) {
        this.likeCount = i;
    }

    public final void setPublishFrom(PublishFrom publishFrom) {
        this.publishFrom = publishFrom;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setTextExtra(List<? extends TextExtraStruct> list) {
        this.textExtra = list;
    }

    public final void setUnReadAids(List<String> list) {
        this.unReadAids = list;
    }

    public final void setUserLiked(boolean z) {
        this.isUserLiked = z;
    }

    public String toString() {
        return "UpvoteStruct(upvoteId=" + this.upvoteId + ", textId=" + this.textId + ", itemId=" + this.itemId + ", createTime=" + this.createTime + ", status=" + this.status + ", user=" + this.user + ", upvoteLabelType=" + this.upvoteLabelType + ", userList=" + this.userList + ", total=" + this.total + ", bubbleHidden=" + this.bubbleHidden + ", likeCount=" + this.likeCount + ", isUserLiked=" + this.isUserLiked + ", text=" + this.text + ", unReadAids=" + this.unReadAids + ", textExtra=" + this.textExtra + ", aiMojiSticker=" + this.aiMojiSticker + ", isRecommendMaf=" + this.isRecommendMaf + ", replyInfo=" + this.replyInfo + ", repostRelationType=" + this.repostRelationType + ", repostItemSource=" + this.repostItemSource + ", carrierType=" + this.carrierType + ", carrierId=" + this.carrierId + ", commentInfo=" + this.commentInfo + ", cacheState=" + this.cacheState + ", publishFrom=" + this.publishFrom + ')';
    }
}
