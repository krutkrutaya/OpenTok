package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BusinessNativeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.QuickLiveVideoTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ThoughtCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.CommentFallbackStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IMMessageListApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.CheckMessage;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04870MBr implements IUnavailableMessageCheck {
    public static final C04870MBr LIZIZ = new C04870MBr();
    public static final 0HfI LIZJ = 0HfI.LIZ;

    public static boolean LIZIZ(0Eoa r7) {
        CheckMessage checkMessage;
        if (r7.getMsgType() == 1814 && Intrinsics.LJI(r7.getScene(), "fortune_cookie")) {
            return true;
        }
        String str = (String) r7.getLocalExt().get("s:send_response_check_msg");
        if (str == null) {
            return false;
        }
        Object localCache = r7.getLocalCache(515);
        Integer numValueOf = null;
        Integer num = localCache instanceof Integer ? (Integer) localCache : null;
        if (num != null) {
            return num.intValue() == 7279;
        }
        try {
            checkMessage = (CheckMessage) 0Cd5.LIZIZ(CheckMessage.class, str);
        } catch (Exception unused) {
        }
        if (checkMessage == null) {
            return false;
        }
        numValueOf = Integer.valueOf(checkMessage.getStatusCode());
        if (numValueOf == null) {
            return false;
        }
        numValueOf.intValue();
        r7.putLocalCache(515, numValueOf);
        return numValueOf.intValue() == 7279;
    }

    public static boolean LIZJ(C242521YAt c242521YAt) {
        IconTypeComponent iconTypeComponent;
        return (c242521YAt == null || (iconTypeComponent = c242521YAt.LIZ.iconType) == IconTypeComponent.LOADING || iconTypeComponent == IconTypeComponent.DEFAULT) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck
    public final boolean LIZ(0Eoa r8) {
        int msgType;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponentLIZ;
        VideoCardFallbackInfoComponent videoCardFallbackInfoComponentLIZIZ;
        PictureCardFallbackInfoComponent pictureCardFallbackInfoComponent;
        ThoughtCardTemplate thoughtCardTemplate;
        FallbackInfoComponent fallbackInfoComponent;
        String str;
        FallbackInfoComponent fallbackInfoComponent2;
        ImageComponent imageComponent;
        IconTypeComponent iconTypeComponent;
        String str2;
        Long lValueOf;
        TextComponent textComponent;
        String str3;
        ImageComponent imageComponent2;
        AwemeCardTemplate awemeCardTemplateLIZ;
        AwemeCardTemplate awemeCardTemplateLIZ2;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        VideoCoverComponent videoCoverComponent;
        0HvM r0;
        if (!LIZIZ(r8)) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
            if (iMCrossAppFeatureDiffApiLIZ != null) {
                iMCrossAppFeatureDiffApiLIZ.LIZ();
            }
            if (0ELQ.LJJIIZ(r8)) {
                return true;
            }
            IMMessageListApi.LIZ.getClass();
            IMMessageListApi iMMessageListApiLIZ = 0Hv8.LIZ();
            if ((iMMessageListApiLIZ == null || (r0 = iMMessageListApiLIZ.LIZLLL()) == null || !r0.LIZIZ(r8)) && (msgType = r8.getMsgType()) != 8) {
                if (msgType == 7 || msgType == 1814) {
                    LIZJ.getClass();
                    return 0HfI.LIZIZ(r8, false);
                }
                if (msgType != 40) {
                    if (msgType == 1809) {
                        if (!0ELQ.LJI(r8)) {
                            AwemeCardTemplate awemeCardTemplateLIZ3 = 0Hrn.LIZ(r8, AwemeCardTemplate.class);
                            if (awemeCardTemplateLIZ3 != null && (videoCoverComponent = awemeCardTemplateLIZ3.baseVideoComponent) != null) {
                                iconTypeComponentLIZIZ = videoCoverComponent.id;
                            }
                            0LCT.LIZ.getClass();
                            if (!0LCT.LIZ(iconTypeComponentLIZIZ)) {
                                if (r8.getMsgType() != 1809 || (awemeCardTemplateLIZ2 = 0Hrn.LIZ(r8, AwemeCardTemplate.class)) == null || (baseRequestComponent = awemeCardTemplateLIZ2.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null || !C18120MlA.LIZ(map)) {
                                    return false;
                                }
                                if (C18120MlA.LIZIZ(map) && 0flw.LIZ()) {
                                    return false;
                                }
                            }
                        }
                        int i = 0HpC.LIZJ;
                        if (r8.getMsgType() == 1809 && (awemeCardTemplateLIZ = 0Hrn.LIZ(r8, AwemeCardTemplate.class)) != null && 0HpC.LJIIJJI(awemeCardTemplateLIZ)) {
                            return false;
                        }
                    } else {
                        if (msgType == 1805) {
                            StickerTemplate stickerTemplateLIZ = 0Hrn.LIZ(r8, StickerTemplate.class);
                            return (stickerTemplateLIZ == null || stickerTemplateLIZ.LIZJ()) ? false : true;
                        }
                        if (msgType == 1802 || msgType == 1803 || msgType == 1818) {
                            if (0ELQ.LJIILIIL(r8) || !(0HoW.LJI(r8) || !0Hqc.LIZJ(r8) || 0HoW.LJ(r8))) {
                                return true;
                            }
                            if (0ELQ.LJIIZILJ(r8) && (0GKq.LJIIIZ(r8.getConversationId()) || 0JZh.LJFF(r8.getConversationId()))) {
                                return true;
                            }
                            if (r8.getMsgType() == 1802) {
                                PictureCardTemplate pictureCardTemplate = (PictureCardTemplate) 0Hrn.LIZ(r8, PictureCardTemplate.class);
                                if (LIZJ((pictureCardTemplate == null || (pictureCardFallbackInfoComponent = pictureCardTemplate.fallbackInfo) == null) ? null : C03450M6f.LIZ(pictureCardFallbackInfoComponent))) {
                                    return true;
                                }
                            }
                            if (r8.getMsgType() == 1803) {
                                VideoCardTemplate videoCardTemplate = (VideoCardTemplate) 0Hrn.LIZ(r8, VideoCardTemplate.class);
                                if (LIZJ((videoCardTemplate == null || (videoCardFallbackInfoComponentLIZIZ = C0M7L.LIZIZ(r8, videoCardTemplate)) == null) ? null : 0J7H.LIZIZ(videoCardFallbackInfoComponentLIZIZ))) {
                                    return true;
                                }
                            }
                            if (r8.getMsgType() != 1818) {
                                return false;
                            }
                            QuickLiveVideoTemplate quickLiveVideoTemplate = (QuickLiveVideoTemplate) 0Hrn.LIZ(r8, QuickLiveVideoTemplate.class);
                            if (quickLiveVideoTemplate != null && (videoCardFallbackInfoComponentLIZ = C0M7L.LIZ(r8, quickLiveVideoTemplate)) != null) {
                                iconTypeComponentLIZIZ = 0J7H.LIZIZ(videoCardFallbackInfoComponentLIZ);
                            }
                            return LIZJ(iconTypeComponentLIZIZ);
                        }
                        if (msgType == 1811) {
                            ShareCommentCardTemplate shareCommentCardTemplate = (ShareCommentCardTemplate) 0Hrn.LIZ(r8, ShareCommentCardTemplate.class);
                            if (shareCommentCardTemplate == null || shareCommentCardTemplate.commentFallbackStatusComponent == CommentFallbackStatusComponent.STATUS_COMMENT_VISIBLE) {
                                return false;
                            }
                        } else if (msgType == 1813) {
                            if (!0ELQ.LJIILIIL(r8)) {
                                IMVoiceMessageUtil.LIZ.getClass();
                                if (!IMVoiceMessageUtil.LJIIL(r8)) {
                                    0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
                                    if (r1 == null || r1.LIZ(r8.getConversationId()) == null) {
                                        return false;
                                    }
                                    0LC2.LIZ.getClass();
                                    return !0LC2.LJII(r8);
                                }
                            }
                        } else if (msgType == 1827) {
                            PlayableCardTemplate playableCardTemplate = (PlayableCardTemplate) 0Hrn.LIZ(r8, PlayableCardTemplate.class);
                            FallbackInfoComponent fallbackInfoComponent3 = playableCardTemplate != null ? playableCardTemplate.fallbackInfo : null;
                            if (0flw.LIZ()) {
                                if (playableCardTemplate == null) {
                                    str2 = null;
                                    lValueOf = null;
                                } else if (playableCardTemplate.availabilityStatus == EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_AVAILABLE.getValue() || playableCardTemplate.availabilityStatus == EnumC282491Zmm.PLAYABLE_AVAILABILITY_STATUS_UNKNOWN.getValue()) {
                                    str2 = playableCardTemplate.graphVersion;
                                    lValueOf = Long.valueOf(playableCardTemplate.minCapabilityLevel);
                                }
                                if (1I46.LIZ(lValueOf, str2)) {
                                    if (fallbackInfoComponent3 == null || (textComponent = fallbackInfoComponent3.textComponent) == null || (str3 = textComponent.text) == null || str3.length() == 0) {
                                        return false;
                                    }
                                    if (fallbackInfoComponent3 != null && (imageComponent2 = fallbackInfoComponent3.imageComponent) != null) {
                                        iconTypeComponentLIZIZ = imageComponent2.iconType;
                                    }
                                    return iconTypeComponentLIZIZ != IconTypeComponent.DEFAULT;
                                }
                            }
                        } else {
                            if (msgType == 2000) {
                                return 0ELQ.LJIILLIIL(r8);
                            }
                            if (msgType != 1817) {
                                if (msgType == 2001) {
                                    BusinessNativeCardTemplate businessNativeCardTemplate = (BusinessNativeCardTemplate) 0Hrn.LIZ(r8, BusinessNativeCardTemplate.class);
                                    return (businessNativeCardTemplate == null || (fallbackInfoComponent2 = businessNativeCardTemplate.fallbackInfo) == null || (imageComponent = fallbackInfoComponent2.imageComponent) == null || (iconTypeComponent = imageComponent.iconType) == null || iconTypeComponent == IconTypeComponent.LOADING || iconTypeComponent == IconTypeComponent.DEFAULT) ? false : true;
                                }
                                if (msgType == 1828) {
                                    StickerSetCardTemplate stickerSetCardTemplate = (StickerSetCardTemplate) 0Hrn.LIZ(r8, StickerSetCardTemplate.class);
                                    if (stickerSetCardTemplate != null) {
                                        return true ^ stickerSetCardTemplate.LIZIZ();
                                    }
                                    return false;
                                }
                                if (msgType != 1830 || (thoughtCardTemplate = (ThoughtCardTemplate) 0Hrn.LIZ(r8, ThoughtCardTemplate.class)) == null || (fallbackInfoComponent = thoughtCardTemplate.fallbackInfo) == null) {
                                    return false;
                                }
                                ImageComponent imageComponent3 = fallbackInfoComponent.imageComponent;
                                iconTypeComponentLIZIZ = imageComponent3 != null ? imageComponent3.iconType : null;
                                TextComponent textComponent2 = fallbackInfoComponent.textComponent;
                                return (textComponent2 == null || (str = textComponent2.text) == null || str.length() == 0 || iconTypeComponentLIZIZ == IconTypeComponent.DEFAULT || iconTypeComponentLIZIZ == IconTypeComponent.LOADING) ? false : true;
                            }
                            ShareRepostCardTemplate shareRepostCardTemplate = (ShareRepostCardTemplate) 0Hrn.LIZ(r8, ShareRepostCardTemplate.class);
                            if (shareRepostCardTemplate == null || shareRepostCardTemplate.shareRepost.status == RepostCardStatusComponent.REPOST_CARD_STATUS_REPOST_SUCCESS) {
                                return false;
                            }
                        }
                    }
                } else if (0HpC.LJ(r8) && 0HpC.LJFF(r8)) {
                    return false;
                }
            }
        }
        return true;
    }
}
