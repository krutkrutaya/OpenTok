package com.ss.android.ugc.aweme.sticker.data;

import X.C03EW;
import X.C569108gZ;
import X.InterfaceC4509086f;
import com.ss.android.ugc.aweme.addyours.model.AddYoursStickerStruct;
import com.ss.android.ugc.aweme.article.model.ArticleStickerStruct;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.comment.model.CommentPostStickerStruct;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.groupchat.DMGroupChatStickerStruct;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.live.model.LiveShareStickerStruct;
import com.ss.android.ugc.aweme.music.model.LyricStickerStruct;
import com.ss.android.ugc.aweme.music.model.MusicStickerStruct;
import com.ss.android.ugc.aweme.secretreplies.model.SecretRepliesResponseStickerStruct;
import com.ss.android.ugc.aweme.secretreplies.model.SecretRepliesStickerStruct;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.model.SharedCommentStickerStruct;
import com.ss.android.ugc.aweme.urllink.model.LinkStickerStruct;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class InteractStickerStruct implements Serializable, InterfaceC4509086f {
    public static final C569108gZ Companion = new Object() { // from class: X.08gZ
    };

    @C03EW("add_yours_sticker")
    public AddYoursStickerStruct addYoursStickerStruct;

    @C03EW("article_sticker")
    public ArticleStickerStruct articleSticker;
    public String attr;

    @C03EW("attribution_link_sticker")
    public AttributionLinkStickerStruct attributionLinkStickerStruct;

    @C03EW("attribution_link_story_anchor")
    public AttributionLinkStoryAnchorStruct attributionLinkStoryAnchorStruct;

    @C03EW("auto_video_caption_info")
    public CaptionStruct captionStruct;

    @C03EW("comment_post_sticker")
    public CommentPostStickerStruct commentPostStickerStruct;

    @C03EW("countdown_info")
    public CountDownStickerStruct countDownStickerStruct;

    @C03EW("dm_sticker_info")
    public DMStickerInfoStruct dmStickerInfo;

    @C03EW("ecommerce_info")
    public EcommerceStickerStruct ecommerceStickerStruct;

    @C03EW("emoji_slider_sticker")
    public EmojiSliderStickerStruct emojiSliderStickerStruct;

    @C03EW("public_group_entry_sticker")
    public DMGroupChatStickerStruct groupChatStickerStruct;

    @C03EW("hashtag_info")
    public HashtagStruct hashtagInfo;
    public int index;

    @C03EW("interactive_emoji_sticker")
    public InteractiveEmojiStickerStruct interactiveEmojiStickerStruct;

    @C03EW("live_story_sticker")
    public LiveShareStickerStruct liveShareStickerStruct;

    @C03EW("lyric_sticker")
    public LyricStickerStruct lyricStickerStruct;

    @C03EW("material_index")
    public int materialIndex;

    @C03EW("mention_info")
    public MentionStruct mentionInfo;

    @C03EW("music_sticker")
    public MusicStickerStruct musicStickerStruct;

    @C03EW("is_non_global")
    public boolean noGlobalField;

    @C03EW("is_non_global_v2")
    public boolean noGlobalV2;

    @C03EW("poi_info")
    public PoiStickerStruct poiStickerStruct;

    @C03EW("vote_info")
    public PollStruct pollStruct;

    @C03EW("question_info")
    public QaStruct qaStruct;

    @C03EW("secret_reply_response_sticker")
    public SecretRepliesResponseStickerStruct secretRepliesResponseStickerStruct;

    @C03EW("secret_reply_sticker")
    public SecretRepliesStickerStruct secretRepliesStickerStruct;

    @C03EW("shared_comment_sticker")
    public SharedCommentStickerStruct sharedCommentStickerStruct;

    @C03EW("social_avatar_sticker")
    public SocialAvatarStickerStruct socialAvatarStickerStruct;

    @C03EW("story_remix_sticker")
    public StoryRemixStickerStruct storyRemixStickerStruct;

    @C03EW("text_sticker_info")
    public TextStickerInfo textInfo;

    @C03EW("text_info")
    public String textStruct;

    @C03EW("track_info")
    public String trackList;
    public List<NormalTrackTimeStamp> trackTimeStampCache;
    public int type;

    @C03EW("link_sticker")
    public LinkStickerStruct urlLinkSticker;

    @C03EW("video_share_info")
    public VideoShareInfoStruct videoShareInfoStruct;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(InteractStickerStruct.class, obj.getClass())) {
            return false;
        }
        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) obj;
        if (this.type == interactStickerStruct.type && this.index == interactStickerStruct.index && Intrinsics.LJI(this.trackList, interactStickerStruct.trackList) && Intrinsics.LJI(this.pollStruct, interactStickerStruct.pollStruct) && Intrinsics.LJI(this.hashtagInfo, interactStickerStruct.hashtagInfo) && Intrinsics.LJI(this.mentionInfo, interactStickerStruct.mentionInfo) && Intrinsics.LJI(this.textStruct, interactStickerStruct.textStruct) && Intrinsics.LJI(this.countDownStickerStruct, interactStickerStruct.countDownStickerStruct) && Intrinsics.LJI(this.qaStruct, interactStickerStruct.qaStruct) && Intrinsics.LJI(this.videoShareInfoStruct, interactStickerStruct.videoShareInfoStruct) && Intrinsics.LJI(this.textInfo, interactStickerStruct.textInfo) && Intrinsics.LJI(this.poiStickerStruct, interactStickerStruct.poiStickerStruct) && Intrinsics.LJI(this.addYoursStickerStruct, interactStickerStruct.addYoursStickerStruct) && Intrinsics.LJI(this.liveShareStickerStruct, interactStickerStruct.liveShareStickerStruct) && Intrinsics.LJI(this.commentPostStickerStruct, interactStickerStruct.commentPostStickerStruct) && Intrinsics.LJI(this.emojiSliderStickerStruct, interactStickerStruct.emojiSliderStickerStruct) && Intrinsics.LJI(this.interactiveEmojiStickerStruct, interactStickerStruct.interactiveEmojiStickerStruct) && Intrinsics.LJI(this.urlLinkSticker, interactStickerStruct.urlLinkSticker) && Intrinsics.LJI(this.articleSticker, interactStickerStruct.articleSticker) && Intrinsics.LJI(this.socialAvatarStickerStruct, interactStickerStruct.socialAvatarStickerStruct) && Intrinsics.LJI(this.attributionLinkStickerStruct, interactStickerStruct.attributionLinkStickerStruct) && Intrinsics.LJI(this.attributionLinkStoryAnchorStruct, interactStickerStruct.attributionLinkStoryAnchorStruct) && Intrinsics.LJI(this.secretRepliesStickerStruct, interactStickerStruct.secretRepliesStickerStruct)) {
            return Intrinsics.LJI(this.attr, interactStickerStruct.attr);
        }
        return false;
    }

    public final AddYoursStickerStruct getAddYoursStickerStruct() {
        return this.addYoursStickerStruct;
    }

    public final ArticleStickerStruct getArticleSticker() {
        return this.articleSticker;
    }

    public final String getAttr() {
        return this.attr;
    }

    public final AttributionLinkStickerStruct getAttributionLinkStickerStruct() {
        return this.attributionLinkStickerStruct;
    }

    public final AttributionLinkStoryAnchorStruct getAttributionLinkStoryAnchorStruct() {
        return this.attributionLinkStoryAnchorStruct;
    }

    public final CaptionStruct getCaptionStruct() {
        return this.captionStruct;
    }

    public final CommentPostStickerStruct getCommentPostStickerStruct() {
        return this.commentPostStickerStruct;
    }

    public final CountDownStickerStruct getCountDownStickerStruct() {
        return this.countDownStickerStruct;
    }

    public final DMStickerInfoStruct getDmStickerInfo() {
        return this.dmStickerInfo;
    }

    public final EcommerceStickerStruct getEcommerceStickerStruct() {
        return this.ecommerceStickerStruct;
    }

    public final EmojiSliderStickerStruct getEmojiSliderStickerStruct() {
        return this.emojiSliderStickerStruct;
    }

    public final DMGroupChatStickerStruct getGroupChatStickerStruct() {
        return this.groupChatStickerStruct;
    }

    public final HashtagStruct getHashtagInfo() {
        return this.hashtagInfo;
    }

    public final int getIndex() {
        return this.index;
    }

    public final InteractiveEmojiStickerStruct getInteractiveEmojiStickerStruct() {
        return this.interactiveEmojiStickerStruct;
    }

    public final LiveShareStickerStruct getLiveShareStickerStruct() {
        return this.liveShareStickerStruct;
    }

    public final LyricStickerStruct getLyricStickerStruct() {
        return this.lyricStickerStruct;
    }

    public final int getMaterialIndex() {
        return this.materialIndex;
    }

    public final MentionStruct getMentionInfo() {
        return this.mentionInfo;
    }

    public final MusicStickerStruct getMusicStickerStruct() {
        return this.musicStickerStruct;
    }

    public final boolean getNoGlobal() {
        return this.noGlobalField || this.noGlobalV2;
    }

    public final PoiStickerStruct getPoiStickerStruct() {
        return this.poiStickerStruct;
    }

    public final PollStruct getPollStruct() {
        return this.pollStruct;
    }

    public final QaStruct getQaStruct() {
        return this.qaStruct;
    }

    public final SecretRepliesResponseStickerStruct getSecretRepliesResponseStickerStruct() {
        return this.secretRepliesResponseStickerStruct;
    }

    public final SecretRepliesStickerStruct getSecretRepliesStickerStruct() {
        return this.secretRepliesStickerStruct;
    }

    public final SharedCommentStickerStruct getSharedCommentStickerStruct() {
        return this.sharedCommentStickerStruct;
    }

    public final SocialAvatarStickerStruct getSocialAvatarStickerStruct() {
        return this.socialAvatarStickerStruct;
    }

    public final StoryRemixStickerStruct getStoryRemixStickerStruct() {
        return this.storyRemixStickerStruct;
    }

    public final TextStickerInfo getTextInfo() {
        return this.textInfo;
    }

    public final String getTextStruct() {
        return this.textStruct;
    }

    public final String getTrackList() {
        return this.trackList;
    }

    public final List<NormalTrackTimeStamp> getTrackTimeStampCache() {
        return this.trackTimeStampCache;
    }

    public final int getType() {
        return this.type;
    }

    public final LinkStickerStruct getUrlLinkSticker() {
        return this.urlLinkSticker;
    }

    public final VideoShareInfoStruct getVideoShareInfoStruct() {
        return this.videoShareInfoStruct;
    }

    public int hashCode() {
        return this.index * 31;
    }

    public final void setAddYoursStickerStruct(AddYoursStickerStruct addYoursStickerStruct) {
        this.addYoursStickerStruct = addYoursStickerStruct;
    }

    public final void setArticleSticker(ArticleStickerStruct articleStickerStruct) {
        this.articleSticker = articleStickerStruct;
    }

    public final void setAttr(String str) {
        this.attr = str;
    }

    public final void setAttributionLinkStickerStruct(AttributionLinkStickerStruct attributionLinkStickerStruct) {
        this.attributionLinkStickerStruct = attributionLinkStickerStruct;
    }

    public final void setAttributionLinkStoryAnchorStruct(AttributionLinkStoryAnchorStruct attributionLinkStoryAnchorStruct) {
        this.attributionLinkStoryAnchorStruct = attributionLinkStoryAnchorStruct;
    }

    public final void setCaptionStruct(CaptionStruct captionStruct) {
        this.captionStruct = captionStruct;
    }

    public final void setCommentPostStickerStruct(CommentPostStickerStruct commentPostStickerStruct) {
        this.commentPostStickerStruct = commentPostStickerStruct;
    }

    public final void setCountDownStickerStruct(CountDownStickerStruct countDownStickerStruct) {
        this.countDownStickerStruct = countDownStickerStruct;
    }

    public final void setDmStickerInfo(DMStickerInfoStruct dMStickerInfoStruct) {
        this.dmStickerInfo = dMStickerInfoStruct;
    }

    public final void setEcommerceStickerStruct(EcommerceStickerStruct ecommerceStickerStruct) {
        this.ecommerceStickerStruct = ecommerceStickerStruct;
    }

    public final void setEmojiSliderStickerStruct(EmojiSliderStickerStruct emojiSliderStickerStruct) {
        this.emojiSliderStickerStruct = emojiSliderStickerStruct;
    }

    public final void setGroupChatStickerStruct(DMGroupChatStickerStruct dMGroupChatStickerStruct) {
        this.groupChatStickerStruct = dMGroupChatStickerStruct;
    }

    public final void setHashtagInfo(HashtagStruct hashtagStruct) {
        this.hashtagInfo = hashtagStruct;
    }

    public final void setIndex(int i) {
        this.index = i;
    }

    public final void setInteractiveEmojiStickerStruct(InteractiveEmojiStickerStruct interactiveEmojiStickerStruct) {
        this.interactiveEmojiStickerStruct = interactiveEmojiStickerStruct;
    }

    public final void setLiveShareStickerStruct(LiveShareStickerStruct liveShareStickerStruct) {
        this.liveShareStickerStruct = liveShareStickerStruct;
    }

    public final void setLyricStickerStruct(LyricStickerStruct lyricStickerStruct) {
        this.lyricStickerStruct = lyricStickerStruct;
    }

    public final void setMaterialIndex(int i) {
        this.materialIndex = i;
    }

    public final void setMentionInfo(MentionStruct mentionStruct) {
        this.mentionInfo = mentionStruct;
    }

    public final void setMusicStickerStruct(MusicStickerStruct musicStickerStruct) {
        this.musicStickerStruct = musicStickerStruct;
    }

    public final void setNoGlobal(boolean z) {
        this.noGlobalField = z;
    }

    public final void setPoiStickerStruct(PoiStickerStruct poiStickerStruct) {
        this.poiStickerStruct = poiStickerStruct;
    }

    public final void setPollStruct(PollStruct pollStruct) {
        this.pollStruct = pollStruct;
    }

    public final void setQaStruct(QaStruct qaStruct) {
        this.qaStruct = qaStruct;
    }

    public final void setSecretRepliesResponseStickerStruct(SecretRepliesResponseStickerStruct secretRepliesResponseStickerStruct) {
        this.secretRepliesResponseStickerStruct = secretRepliesResponseStickerStruct;
    }

    public final void setSecretRepliesStickerStruct(SecretRepliesStickerStruct secretRepliesStickerStruct) {
        this.secretRepliesStickerStruct = secretRepliesStickerStruct;
    }

    public final void setSharedCommentStickerStruct(SharedCommentStickerStruct sharedCommentStickerStruct) {
        this.sharedCommentStickerStruct = sharedCommentStickerStruct;
    }

    public final void setSocialAvatarStickerStruct(SocialAvatarStickerStruct socialAvatarStickerStruct) {
        this.socialAvatarStickerStruct = socialAvatarStickerStruct;
    }

    public final void setStoryRemixStickerStruct(StoryRemixStickerStruct storyRemixStickerStruct) {
        this.storyRemixStickerStruct = storyRemixStickerStruct;
    }

    public final void setTextInfo(TextStickerInfo textStickerInfo) {
        this.textInfo = textStickerInfo;
    }

    public final void setTextStruct(String str) {
        this.textStruct = str;
    }

    public final void setTrackList(String str) {
        this.trackList = str;
    }

    public final void setTrackTimeStampCache(List<NormalTrackTimeStamp> list) {
        this.trackTimeStampCache = list;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public final void setUrlLinkSticker(LinkStickerStruct linkStickerStruct) {
        this.urlLinkSticker = linkStickerStruct;
    }

    public final void setVideoShareInfoStruct(VideoShareInfoStruct videoShareInfoStruct) {
        this.videoShareInfoStruct = videoShareInfoStruct;
    }
}
