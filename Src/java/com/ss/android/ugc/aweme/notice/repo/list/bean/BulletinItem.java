package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.07QX;
import X.C128000fM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItem implements 07QX {

    @03EW("forward_aweme")
    public final Aweme aweme;

    @03EW("bottom_struct")
    public final BulletinItemBottomStruct bottomStruct;

    @03EW("card_struct")
    public final BulletinCardInfo cardInfo;

    @03EW("comment_overview")
    public BulletinCommentOverview commentOverview;

    @03EW("create_time")
    public final long creatorTime;

    @03EW("disable_link_preview")
    public final Integer disableLinkPreview;

    @03EW("emoji_list")
    public final List<BulletinEmojiInfo> emojiList;

    @03EW("fallback")
    public final BulletinFallbackStruct fallback;

    @03EW("fold_key")
    public final String foldKey;

    @03EW("has_read")
    public final boolean hasRead;

    @03EW("images")
    public final List<BulletinImage> images;

    @03EW("id")
    public final String itemId;

    @03EW("link_preview")
    public final BulletinLinkPreviewStruct linkPreview;

    @03EW("links")
    public final List<String> links;

    @03EW("poll")
    public final BulletinPoll poll;

    @03EW("publish_user")
    public final User publishUser;

    @03EW("status")
    public final int status;

    @03EW("style_id")
    public final String styleId;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final int type;

    @03EW("update_time")
    public final Long updateTime;

    @03EW("view_count")
    public final int viewCount;

    @03EW("voices")
    public final List<BulletinAudioInfo> voices;

    public BulletinItem(String str, int i, long j, Long l, int i2, int i3, String str2, String str3, List<String> list, List<BulletinImage> list2, BulletinPoll bulletinPoll, Aweme aweme, User user, BulletinCardInfo bulletinCardInfo, boolean z, List<BulletinEmojiInfo> list3, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentOverview bulletinCommentOverview, List<BulletinAudioInfo> list4, BulletinFallbackStruct bulletinFallbackStruct, Integer num, BulletinLinkPreviewStruct bulletinLinkPreviewStruct, String str4) {
        this.itemId = str;
        this.type = i;
        this.creatorTime = j;
        this.updateTime = l;
        this.status = i2;
        this.viewCount = i3;
        this.styleId = str2;
        this.text = str3;
        this.links = list;
        this.images = list2;
        this.poll = bulletinPoll;
        this.aweme = aweme;
        this.publishUser = user;
        this.cardInfo = bulletinCardInfo;
        this.hasRead = z;
        this.emojiList = list3;
        this.bottomStruct = bulletinItemBottomStruct;
        this.commentOverview = bulletinCommentOverview;
        this.voices = list4;
        this.fallback = bulletinFallbackStruct;
        this.disableLinkPreview = num;
        this.linkPreview = bulletinLinkPreviewStruct;
        this.foldKey = str4;
    }

    public static /* synthetic */ void getAweme$annotations() {
    }

    public static /* synthetic */ void getCardInfo$annotations() {
    }

    public static /* synthetic */ void getDisableLinkPreview$annotations() {
    }

    public static /* synthetic */ void getFallback$annotations() {
    }

    public static /* synthetic */ void getImages$annotations() {
    }

    public static /* synthetic */ void getLinkPreview$annotations() {
    }

    public static /* synthetic */ void getLinks$annotations() {
    }

    public static /* synthetic */ void getPoll$annotations() {
    }

    public static /* synthetic */ void getText$annotations() {
    }

    public static /* synthetic */ void getVoices$annotations() {
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final BulletinItem copy(String str, int i, long j, Long l, int i2, int i3, String str2, String str3, List<String> list, List<BulletinImage> list2, BulletinPoll bulletinPoll, Aweme aweme, User user, BulletinCardInfo bulletinCardInfo, boolean z, List<BulletinEmojiInfo> list3, BulletinItemBottomStruct bulletinItemBottomStruct, BulletinCommentOverview bulletinCommentOverview, List<BulletinAudioInfo> list4, BulletinFallbackStruct bulletinFallbackStruct, Integer num, BulletinLinkPreviewStruct bulletinLinkPreviewStruct, String str4) {
        return new BulletinItem(str, i, j, l, i2, i3, str2, str3, list, list2, bulletinPoll, aweme, user, bulletinCardInfo, z, list3, bulletinItemBottomStruct, bulletinCommentOverview, list4, bulletinFallbackStruct, num, bulletinLinkPreviewStruct, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinItem)) {
            return false;
        }
        BulletinItem bulletinItem = (BulletinItem) obj;
        return Intrinsics.LJI(this.itemId, bulletinItem.itemId) && this.type == bulletinItem.type && this.creatorTime == bulletinItem.creatorTime && Intrinsics.LJI(this.updateTime, bulletinItem.updateTime) && this.status == bulletinItem.status && this.viewCount == bulletinItem.viewCount && Intrinsics.LJI(this.styleId, bulletinItem.styleId) && Intrinsics.LJI(this.text, bulletinItem.text) && Intrinsics.LJI(this.links, bulletinItem.links) && Intrinsics.LJI(this.images, bulletinItem.images) && Intrinsics.LJI(this.poll, bulletinItem.poll) && Intrinsics.LJI(this.aweme, bulletinItem.aweme) && Intrinsics.LJI(this.publishUser, bulletinItem.publishUser) && Intrinsics.LJI(this.cardInfo, bulletinItem.cardInfo) && this.hasRead == bulletinItem.hasRead && Intrinsics.LJI(this.emojiList, bulletinItem.emojiList) && Intrinsics.LJI(this.bottomStruct, bulletinItem.bottomStruct) && Intrinsics.LJI(this.commentOverview, bulletinItem.commentOverview) && Intrinsics.LJI(this.voices, bulletinItem.voices) && Intrinsics.LJI(this.fallback, bulletinItem.fallback) && Intrinsics.LJI(this.disableLinkPreview, bulletinItem.disableLinkPreview) && Intrinsics.LJI(this.linkPreview, bulletinItem.linkPreview) && Intrinsics.LJI(this.foldKey, bulletinItem.foldKey);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final BulletinItemBottomStruct getBottomStruct() {
        return this.bottomStruct;
    }

    public final BulletinCardInfo getCardInfo() {
        return this.cardInfo;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final BulletinCommentOverview getCommentOverview() {
        return this.commentOverview;
    }

    public final long getCreatorTime() {
        return this.creatorTime;
    }

    public final Integer getDisableLinkPreview() {
        return this.disableLinkPreview;
    }

    public final List<BulletinEmojiInfo> getEmojiList() {
        return this.emojiList;
    }

    public final BulletinFallbackStruct getFallback() {
        return this.fallback;
    }

    public final String getFoldKey() {
        return this.foldKey;
    }

    public final boolean getHasRead() {
        return this.hasRead;
    }

    public final List<BulletinImage> getImages() {
        return this.images;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final BulletinLinkPreviewStruct getLinkPreview() {
        return this.linkPreview;
    }

    public final List<String> getLinks() {
        return this.links;
    }

    public final BulletinPoll getPoll() {
        return this.poll;
    }

    public final User getPublishUser() {
        return this.publishUser;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getStyleId() {
        return this.styleId;
    }

    public final String getText() {
        return this.text;
    }

    public final int getType() {
        return this.type;
    }

    public final Long getUpdateTime() {
        return this.updateTime;
    }

    public final int getViewCount() {
        return this.viewCount;
    }

    public final List<BulletinAudioInfo> getVoices() {
        return this.voices;
    }

    public int hashCode() {
        String str = this.itemId;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.type) * 31) + C128000fM.S2(this.creatorTime)) * 31;
        Long l = this.updateTime;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.status) * 31) + this.viewCount) * 31;
        String str2 = this.styleId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.text;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.links;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<BulletinImage> list2 = this.images;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        BulletinPoll bulletinPoll = this.poll;
        int iHashCode7 = (iHashCode6 + (bulletinPoll == null ? 0 : bulletinPoll.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode8 = (iHashCode7 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        User user = this.publishUser;
        int iHashCode9 = (iHashCode8 + (user == null ? 0 : user.hashCode())) * 31;
        BulletinCardInfo bulletinCardInfo = this.cardInfo;
        int iHashCode10 = (((iHashCode9 + (bulletinCardInfo == null ? 0 : bulletinCardInfo.hashCode())) * 31) + C128000fM.T2(this.hasRead)) * 31;
        List<BulletinEmojiInfo> list3 = this.emojiList;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        BulletinItemBottomStruct bulletinItemBottomStruct = this.bottomStruct;
        int iHashCode12 = (iHashCode11 + (bulletinItemBottomStruct == null ? 0 : bulletinItemBottomStruct.hashCode())) * 31;
        BulletinCommentOverview bulletinCommentOverview = this.commentOverview;
        int iHashCode13 = (iHashCode12 + (bulletinCommentOverview == null ? 0 : bulletinCommentOverview.hashCode())) * 31;
        List<BulletinAudioInfo> list4 = this.voices;
        int iHashCode14 = (iHashCode13 + (list4 == null ? 0 : list4.hashCode())) * 31;
        BulletinFallbackStruct bulletinFallbackStruct = this.fallback;
        int iHashCode15 = (iHashCode14 + (bulletinFallbackStruct == null ? 0 : bulletinFallbackStruct.hashCode())) * 31;
        Integer num = this.disableLinkPreview;
        int iHashCode16 = (iHashCode15 + (num == null ? 0 : num.hashCode())) * 31;
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = this.linkPreview;
        int iHashCode17 = (iHashCode16 + (bulletinLinkPreviewStruct == null ? 0 : bulletinLinkPreviewStruct.hashCode())) * 31;
        String str4 = this.foldKey;
        return iHashCode17 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setCommentOverview(BulletinCommentOverview bulletinCommentOverview) {
        this.commentOverview = bulletinCommentOverview;
    }

    public String toString() {
        return "BulletinItem(itemId=" + this.itemId + ", type=" + this.type + ", creatorTime=" + this.creatorTime + ", updateTime=" + this.updateTime + ", status=" + this.status + ", viewCount=" + this.viewCount + ", styleId=" + this.styleId + ", text=" + this.text + ", links=" + this.links + ", images=" + this.images + ", poll=" + this.poll + ", aweme=" + this.aweme + ", publishUser=" + this.publishUser + ", cardInfo=" + this.cardInfo + ", hasRead=" + this.hasRead + ", emojiList=" + this.emojiList + ", bottomStruct=" + this.bottomStruct + ", commentOverview=" + this.commentOverview + ", voices=" + this.voices + ", fallback=" + this.fallback + ", disableLinkPreview=" + this.disableLinkPreview + ", linkPreview=" + this.linkPreview + ", foldKey=" + this.foldKey + ')';
    }
}
