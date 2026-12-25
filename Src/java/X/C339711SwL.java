package X;

import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.creative.model.stickers.MentionStickerParam;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerGroupInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.MemeSongTextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Predicate;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import uqa.a$a;

/* renamed from: X.1SwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339711SwL {
    public static final void LIZ(StickerNewEngineModel stickerNewEngineModel, StickerModel stickerModel) {
        if (stickerModel instanceof DMGroupChatStickerModel) {
            LIZJ(stickerNewEngineModel, ((DMGroupChatStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.dmGroupChatStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof PollStickerModel) {
            LIZJ(stickerNewEngineModel, ((PollStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.pollStickers.add(stickerModel);
            return;
        }
        if (stickerModel instanceof ArticleStickerModel) {
            LIZJ(stickerNewEngineModel, ((ArticleStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.articleStickers.add(stickerModel);
            return;
        }
        if (stickerModel instanceof DonationStickerModel) {
            LIZJ(stickerNewEngineModel, ((DonationStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.donationStickers.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LiveShareStickerModel) {
            LIZJ(stickerNewEngineModel, 0Aql.LIVE_SHARE);
            stickerNewEngineModel.liveShareStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LiveCountDownStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.liveCountDownStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LiveEventCountDownStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.liveEventCountDownStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LiveEventStoryStickerModel) {
            LIZJ(stickerNewEngineModel, 0Aql.LIVE_EVENT_STORY);
            stickerNewEngineModel.liveEventStoryStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof MentionStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.mentionStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof HashTagStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.hashtagStickerModel.add(stickerModel);
            return;
        }
        if (stickerModel instanceof TextStickerModel) {
            Iterator it = stickerNewEngineModel.textStickerModels.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((TextStickerModel) it.next()).getId() != ((TextStickerModel) stickerModel).getId()) {
                    i++;
                } else if (i >= 0) {
                    ListProtector.set(stickerNewEngineModel.textStickerModels, i, stickerModel);
                    return;
                }
            }
            stickerNewEngineModel.textStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof MemeSongTextStickerModel) {
            LIZJ(stickerNewEngineModel, ((MemeSongTextStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.memeSongTextStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LyricStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.lyricStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof AICaptionTagStickerModel) {
            LIZJ(stickerNewEngineModel, ((AICaptionTagStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.aiCaptionTagStickers.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LocationStickerModel) {
            LIZJ(stickerNewEngineModel, ((LocationStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.locationStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof MusicStickerModel) {
            LIZJ(stickerNewEngineModel, ((MusicStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.musicStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof CommentStickerModel) {
            LIZJ(stickerNewEngineModel, ((CommentStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.commentStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof InteractiveEmojiStickerModel) {
            LIZJ(stickerNewEngineModel, ((InteractiveEmojiStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.interactiveEmojiStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof EmojiSliderStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.emojiSliderStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof LinkStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.linkStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof DMStickerModel) {
            LIZIZ(stickerNewEngineModel, stickerModel);
            stickerNewEngineModel.dmStickerModels.add(stickerModel);
            return;
        }
        if (stickerModel instanceof SharedCommentStickerModel) {
            LIZJ(stickerNewEngineModel, ((SharedCommentStickerModel) stickerModel).getStickerType());
            stickerNewEngineModel.sharedCommentStickerModels.add(stickerModel);
        } else if (stickerModel instanceof SocialAvatarStickerModel) {
            stickerNewEngineModel.socialAvatarStickerModels.add(stickerModel);
        } else if (stickerModel instanceof StoryRemixStickerModel) {
            LIZJ(stickerNewEngineModel, 0Aql.STORY_REMIX);
            stickerNewEngineModel.storyRemixStickerModels.add(stickerModel);
        }
    }

    public static final void LIZIZ(StickerNewEngineModel stickerNewEngineModel, StickerModel stickerModel) {
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(stickerModel, 904);
        switch (a$a.LIZ[stickerModel.getStickerType().ordinal()]) {
            case 1:
                LJIILLIIL(stickerNewEngineModel.pollStickers, awS561S0100000_40_I1);
                break;
            case 2:
                LJIILLIIL(stickerNewEngineModel.articleStickers, awS561S0100000_40_I1);
                break;
            case 3:
                LJIILLIIL(stickerNewEngineModel.donationStickers, awS561S0100000_40_I1);
                break;
            case 4:
                LJIILLIIL(stickerNewEngineModel.linkStickerModels, awS561S0100000_40_I1);
                break;
            case 5:
                LJIILLIIL(stickerNewEngineModel.textStickerModels, awS561S0100000_40_I1);
                break;
            case 6:
                LJIILLIIL(stickerNewEngineModel.liveCountDownStickerModel, awS561S0100000_40_I1);
                break;
            case 7:
                LJIILLIIL(stickerNewEngineModel.liveEventStoryStickerModel, awS561S0100000_40_I1);
                break;
            case 8:
                LJIILLIIL(stickerNewEngineModel.liveEventCountDownStickerModel, awS561S0100000_40_I1);
                break;
            case 9:
                LJIILLIIL(stickerNewEngineModel.aiCaptionTagStickers, awS561S0100000_40_I1);
                break;
            case 10:
                LJIILLIIL(stickerNewEngineModel.commentStickerModels, awS561S0100000_40_I1);
                break;
            case 11:
                LJIILLIIL(stickerNewEngineModel.memeSongTextStickerModels, awS561S0100000_40_I1);
                break;
            case 12:
                LJIILLIIL(stickerNewEngineModel.lyricStickerModels, awS561S0100000_40_I1);
                break;
            case 13:
                LJIILLIIL(stickerNewEngineModel.locationStickerModels, awS561S0100000_40_I1);
                break;
            case 14:
                LJIILLIIL(stickerNewEngineModel.mentionStickerModel, awS561S0100000_40_I1);
                break;
            case 15:
                LJIILLIIL(stickerNewEngineModel.hashtagStickerModel, awS561S0100000_40_I1);
                break;
            case 16:
                LJIILLIIL(stickerNewEngineModel.interactiveEmojiStickerModels, awS561S0100000_40_I1);
                break;
            case 17:
                LJIILLIIL(stickerNewEngineModel.emojiSliderStickerModels, awS561S0100000_40_I1);
                break;
            case 18:
                LJIILLIIL(stickerNewEngineModel.musicStickerModels, awS561S0100000_40_I1);
                break;
            case 19:
                LJIILLIIL(stickerNewEngineModel.linkStickerModels, awS561S0100000_40_I1);
                break;
            case 20:
                LJIILLIIL(stickerNewEngineModel.dmStickerModels, awS561S0100000_40_I1);
                break;
            case 21:
                LJIILLIIL(stickerNewEngineModel.sharedCommentStickerModels, awS561S0100000_40_I1);
                break;
            case 22:
                LJIILLIIL(stickerNewEngineModel.socialAvatarStickerModels, awS561S0100000_40_I1);
                break;
            case 23:
                LJIILLIIL(stickerNewEngineModel.dmGroupChatStickerModel, awS561S0100000_40_I1);
                break;
            case 24:
                LJIILLIIL(stickerNewEngineModel.storyRemixStickerModels, awS561S0100000_40_I1);
                break;
        }
    }

    public static final void LIZJ(StickerNewEngineModel stickerNewEngineModel, 0Aql r3) {
        switch (a$a.LIZ[r3.ordinal()]) {
            case 1:
                stickerNewEngineModel.pollStickers.clear();
                break;
            case 2:
                stickerNewEngineModel.articleStickers.clear();
                break;
            case 3:
                stickerNewEngineModel.donationStickers.clear();
                break;
            case 4:
                stickerNewEngineModel.liveShareStickerModels.clear();
                break;
            case 5:
                stickerNewEngineModel.textStickerModels.clear();
                break;
            case 6:
                stickerNewEngineModel.liveCountDownStickerModel.clear();
                break;
            case 7:
                stickerNewEngineModel.liveEventStoryStickerModel.clear();
                break;
            case 8:
                stickerNewEngineModel.liveEventCountDownStickerModel.clear();
                break;
            case 9:
                stickerNewEngineModel.aiCaptionTagStickers.clear();
                break;
            case 10:
                stickerNewEngineModel.commentStickerModels.clear();
                break;
            case 11:
                stickerNewEngineModel.memeSongTextStickerModels.clear();
                break;
            case 12:
                stickerNewEngineModel.lyricStickerModels.clear();
                break;
            case 13:
                stickerNewEngineModel.locationStickerModels.clear();
                break;
            case 14:
                stickerNewEngineModel.mentionStickerModel.clear();
                break;
            case 15:
                stickerNewEngineModel.hashtagStickerModel.clear();
                break;
            case 16:
                stickerNewEngineModel.interactiveEmojiStickerModels.clear();
                break;
            case 17:
                stickerNewEngineModel.emojiSliderStickerModels.clear();
                break;
            case 18:
                stickerNewEngineModel.musicStickerModels.clear();
                break;
            case 19:
                stickerNewEngineModel.linkStickerModels.clear();
                break;
            case 20:
                stickerNewEngineModel.dmStickerModels.clear();
                break;
            case 21:
                stickerNewEngineModel.sharedCommentStickerModels.clear();
                break;
            case 22:
                stickerNewEngineModel.socialAvatarStickerModels.clear();
                break;
            case 23:
                stickerNewEngineModel.dmGroupChatStickerModel.clear();
                break;
            case 24:
                stickerNewEngineModel.storyRemixStickerModels.clear();
                break;
        }
    }

    public static final void LIZLLL(StickerNewEngineModel stickerNewEngineModel) {
        for (0Aql r0 : 0Aql.values()) {
            LIZJ(stickerNewEngineModel, r0);
        }
    }

    public static final List<StickerModel> LJ(StickerNewEngineModel stickerNewEngineModel) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(stickerNewEngineModel.liveShareStickerModels);
        arrayList.addAll(stickerNewEngineModel.donationStickers);
        arrayList.addAll(stickerNewEngineModel.textStickerModels);
        arrayList.addAll(stickerNewEngineModel.aiCaptionTagStickers);
        arrayList.addAll(stickerNewEngineModel.liveCountDownStickerModel);
        arrayList.addAll(stickerNewEngineModel.liveEventCountDownStickerModel);
        arrayList.addAll(stickerNewEngineModel.pollStickers);
        arrayList.addAll(stickerNewEngineModel.articleStickers);
        arrayList.addAll(stickerNewEngineModel.locationStickerModels);
        arrayList.addAll(stickerNewEngineModel.interactiveEmojiStickerModels);
        arrayList.addAll(stickerNewEngineModel.memeSongTextStickerModels);
        arrayList.addAll(stickerNewEngineModel.lyricStickerModels);
        arrayList.addAll(stickerNewEngineModel.mentionStickerModel);
        arrayList.addAll(stickerNewEngineModel.hashtagStickerModel);
        arrayList.addAll(stickerNewEngineModel.musicStickerModels);
        arrayList.addAll(stickerNewEngineModel.commentStickerModels);
        arrayList.addAll(stickerNewEngineModel.emojiSliderStickerModels);
        arrayList.addAll(stickerNewEngineModel.linkStickerModels);
        arrayList.addAll(stickerNewEngineModel.dmStickerModels);
        arrayList.addAll(stickerNewEngineModel.sharedCommentStickerModels);
        arrayList.addAll(stickerNewEngineModel.socialAvatarStickerModels);
        arrayList.addAll(stickerNewEngineModel.liveEventStoryStickerModel);
        arrayList.addAll(stickerNewEngineModel.dmGroupChatStickerModel);
        arrayList.addAll(stickerNewEngineModel.storyRemixStickerModels);
        return arrayList;
    }

    public static final Integer LJFF(StickerNewEngineModel stickerNewEngineModel) {
        ArrayList arrayList = new ArrayList(stickerNewEngineModel.textStickerModels);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((TextStickerModel) next).isVERenderSticker()) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(((TextStickerModel) it2.next()).getBaseStickerModel().getZIndex() + 2000);
        while (it2.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(((TextStickerModel) it2.next()).getBaseStickerModel().getZIndex() + 2000);
            if (numValueOf.compareTo(numValueOf2) < 0) {
                numValueOf = numValueOf2;
            }
        }
        return numValueOf;
    }

    public static final boolean LJI(List<LyricStickerModel> list, boolean z) {
        if (list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (0p7r.LIZ((LyricStickerModel) it.next(), z)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJII(StickerNewEngineModel stickerNewEngineModel) {
        return !stickerNewEngineModel.lyricStickerModels.isEmpty();
    }

    public static final boolean LJIIIIZZ(StickerNewEngineModel stickerNewEngineModel) {
        return !stickerNewEngineModel.musicStickerModels.isEmpty();
    }

    public static final boolean LJIIIZ(StickerNewEngineModel stickerNewEngineModel) {
        List<List<StickerModel>> listLJIILL = LJIILL(stickerNewEngineModel);
        if (!(listLJIILL instanceof Collection) || !listLJIILL.isEmpty()) {
            Iterator<T> it = listLJIILL.iterator();
            while (it.hasNext()) {
                if (!((List) it.next()).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJ(StickerNewEngineModel stickerNewEngineModel) {
        return (stickerNewEngineModel.liveShareStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.donationStickers.isEmpty() ^ true) || (stickerNewEngineModel.textStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.aiCaptionTagStickers.isEmpty() ^ true) || (stickerNewEngineModel.pollStickers.isEmpty() ^ true) || (stickerNewEngineModel.articleStickers.isEmpty() ^ true) || (stickerNewEngineModel.locationStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.musicStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.mentionStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.hashtagStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.commentStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.memeSongTextStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.lyricStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.liveCountDownStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.liveEventCountDownStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.interactiveEmojiStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.emojiSliderStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.linkStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.dmStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.linkStoryAnchorModels.isEmpty() ^ true) || (stickerNewEngineModel.sharedCommentStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.socialAvatarStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.liveEventStoryStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.dmGroupChatStickerModel.isEmpty() ^ true) || (stickerNewEngineModel.storyRemixStickerModels.isEmpty() ^ true) || (stickerNewEngineModel.interactStickerStructs.isEmpty() ^ true);
    }

    public static final boolean LJIIJJI(StickerNewEngineModel stickerNewEngineModel) {
        List list = stickerNewEngineModel.textStickerModels;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((TextStickerModel) it.next()).getCompatModel().getPovScene(), "ai_text")) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIL(StickerNewEngineModel stickerNewEngineModel) {
        Iterator it = stickerNewEngineModel.textStickerModels.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((TextStickerModel) next).getCompatModel().isUsedPovTheme()) {
                return next != null;
            }
        }
        return false;
    }

    public static final int LJIILIIL(StickerNewEngineModel stickerNewEngineModel, Boolean bool) {
        boolean zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
        int i = 0;
        if (zLJI) {
            return 0;
        }
        List<StickerModel> listLJ = LJ(stickerNewEngineModel);
        if (!listLJ.isEmpty()) {
            Iterator<StickerModel> it = listLJ.iterator();
            while (it.hasNext()) {
                if (LJIILJJIL(it.next()) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final boolean LJIILJJIL(StickerModel stickerModel) {
        if ((stickerModel instanceof LiveShareStickerModel) || (stickerModel instanceof DonationStickerModel) || (stickerModel instanceof LiveCountDownStickerModel) || (stickerModel instanceof LiveEventCountDownStickerModel) || (stickerModel instanceof PollStickerModel) || (stickerModel instanceof ArticleStickerModel) || (stickerModel instanceof LocationStickerModel) || (stickerModel instanceof InteractiveEmojiStickerModel) || (stickerModel instanceof MentionStickerModel) || (stickerModel instanceof HashTagStickerModel) || (stickerModel instanceof MusicStickerModel) || (stickerModel instanceof EmojiSliderStickerModel) || (stickerModel instanceof LinkStickerModel) || (stickerModel instanceof SocialAvatarStickerModel) || (stickerModel instanceof DMGroupChatStickerModel)) {
            return 0p42.LIZIZ(stickerModel.getBaseModel());
        }
        return false;
    }

    public static final List<List<StickerModel>> LJIILL(StickerNewEngineModel stickerNewEngineModel) {
        return 0304.LJIIJJI(new List[]{stickerNewEngineModel.locationStickerModels, stickerNewEngineModel.donationStickers, stickerNewEngineModel.pollStickers, stickerNewEngineModel.articleStickers, stickerNewEngineModel.commentStickerModels, stickerNewEngineModel.mentionStickerModel, stickerNewEngineModel.hashtagStickerModel, stickerNewEngineModel.liveCountDownStickerModel, stickerNewEngineModel.liveEventCountDownStickerModel, stickerNewEngineModel.interactiveEmojiStickerModels, stickerNewEngineModel.emojiSliderStickerModels, stickerNewEngineModel.linkStickerModels, stickerNewEngineModel.dmStickerModels, stickerNewEngineModel.sharedCommentStickerModels, stickerNewEngineModel.socialAvatarStickerModels, stickerNewEngineModel.dmGroupChatStickerModel});
    }

    public static final <E> boolean LJIILLIIL(List<E> list, final Function1<? super E, Boolean> function1) {
        if (Build.VERSION.SDK_INT >= 24) {
            return list.removeIf(new Predicate() { // from class: X.0ykJ
                @Override // java.util.function.Predicate
                public final /* synthetic */ boolean test(Object obj) {
                    return ((Boolean) function1.invoke(obj)).booleanValue();
                }
            });
        }
        Iterator<E> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (((Boolean) function1.invoke(it.next())).booleanValue()) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    public static final void LJIIZILJ(StickerNewEngineModel stickerNewEngineModel, DMGroupChatStickerGroupInfo dMGroupChatStickerGroupInfo, String str, String str2) {
        String str3 = (Intrinsics.LJI(str, "group_onboarding_card") || Intrinsics.LJI(str, "group_onboarding_card_creation_guide")) ? str : "";
        04ex r1 = new 04ex();
        if (str2 != null && str2.length() > 0) {
            r1.put("shoot_enter_from", str2);
        }
        if (str != null && str.length() > 0) {
            r1.put("shoot_enter_method", str);
        }
        if (str3.length() > 0) {
            r1.put("source_enter_method", str3);
        }
        stickerNewEngineModel.dmGroupChatStickerModel.add(new DMGroupChatStickerModel(new BaseStickerModel(0, 0, 0Aql.DM_GROUP_CHAT, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), dMGroupChatStickerGroupInfo, 1UsJ.STICKER_WITH_BUTTON_WITH_WHITE.getValue(), true, true, 02y8.LIZIZ(r1)));
    }

    public static final void LJIJ(StickerNewEngineModel stickerNewEngineModel, String str) {
        LiveEventStruct liveEventStruct;
        try {
            liveEventStruct = (LiveEventStruct) ((Gson) 0I4X.LIZIZ.getValue()).LJI(str, LiveEventStruct.class);
            030D.constructor-impl(liveEventStruct);
        } catch (Throwable th) {
            liveEventStruct = new 030F(th);
            030D.constructor-impl(liveEventStruct);
        }
        if (030D.isFailure-impl(liveEventStruct)) {
            liveEventStruct = null;
        }
        LiveEventStruct liveEventStruct2 = liveEventStruct;
        if (liveEventStruct2 == null) {
            return;
        }
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.LIVE_EVENT_COUNTDOWN, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null);
        Long lLJIILIIL = 02xx.LJIILIIL(liveEventStruct2.getId());
        LiveEventCountDownStickerModel liveEventCountDownStickerModel = new LiveEventCountDownStickerModel(baseStickerModel, liveEventStruct2.getTitle(), 1000 * liveEventStruct2.getStartTime(), System.currentTimeMillis(), 0L, Boolean.FALSE, "", "", "", 1, false, false, true, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, false);
        LIZIZ(stickerNewEngineModel, liveEventCountDownStickerModel);
        stickerNewEngineModel.liveEventCountDownStickerModel.add(liveEventCountDownStickerModel);
    }

    public static final void LJIJI(StickerNewEngineModel stickerNewEngineModel, MentionStickerParam mentionStickerParam) {
        MentionStickerModel mentionStickerModel = new MentionStickerModel(new BaseStickerModel(0, 0, 0Aql.MENTION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), mentionStickerParam.getUser(), mentionStickerParam.getUserId(), mentionStickerParam.getSecUid(), mentionStickerParam.getUserName(), mentionStickerParam.getAvatarUrl(), mentionStickerParam.getUserName(), mentionStickerParam.getUseNickName(), mentionStickerParam.getEditable(), mentionStickerParam.getVisible(), mentionStickerParam.getUseCapsuleStyle(), 0);
        LIZIZ(stickerNewEngineModel, mentionStickerModel);
        stickerNewEngineModel.mentionStickerModel.add(mentionStickerModel);
        stickerNewEngineModel.dmEoyAYMentionStickerModel.add(mentionStickerModel);
    }
}
