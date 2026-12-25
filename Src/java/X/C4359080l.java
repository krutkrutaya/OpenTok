package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.feed.model.AnimatedImageInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryCurrentInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.story.inbox.SkylightStoryUser;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.080l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4359080l {
    public static final boolean LIZ(Aweme aweme) {
        if (04Vo.LIZIZ.LIZ() && LJJIJIL(aweme)) {
            return (C492708Mh.LJII(aweme) || LJIJJLI(aweme) || C08SL.LJIIJJI(aweme)) ? false : true;
        }
        return true;
    }

    public static final Aweme LIZIZ(Aweme aweme) {
        if (!LJJIJIL(aweme) || aweme.getUserStory() != null) {
            return aweme;
        }
        Aweme awemeM137clone = aweme.m137clone();
        if (C089S.LIZ()) {
            awemeM137clone.setAid(AwemeExtKt.getAuthorUid(aweme));
        }
        awemeM137clone.setStory(null);
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme));
        Story story = aweme.getStory();
        UserStory userStory = new UserStory(listLJIILJJIL, 1L, 0L, story != null ? story.viewed : false, 0L, 0L, false, false, aweme.getCreateTime() * 1000, !C089S.LIZ(), null, null, false, null, 1L, new UserStoryCurrentInfo((Integer) null, (Aweme) null, 0), false, true, new UserStoryCurrentInfo(-1, (Aweme) null, 0), (int) 0, false, 0L, null, null, false);
        0Avj r5 = 0Avj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("origin total count: ");
        sbLIZ.append(userStory.getOriginTotalCount());
        sbLIZ.append(", user story instance: ");
        sbLIZ.append(System.identityHashCode(userStory));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r5.getClass();
        0Avj.LIZ("huangxin.2020", strLIZIZ);
        awemeM137clone.setUserStory(userStory);
        awemeM137clone.setAwemeType(40);
        awemeM137clone.setAuthor(aweme.getAuthor());
        awemeM137clone.setRequestId(aweme.getRequestId());
        awemeM137clone.setIsTikTokStory(true);
        return awemeM137clone;
    }

    public static final String LIZJ(Aweme aweme, String str) {
        if (aweme == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean zLJJIL = LJJIL(aweme, str);
        boolean z = LJJIJLIJ(aweme, str) || LJJIJL(aweme, str) || AwemeExtKt.getIsUserInVideoMention(aweme);
        return zLJJIL ? z ? "mentioned_tagged_video" : "tagged_video" : z ? "mentioned_video" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static final void LIZLLL(Aweme aweme, Function1<? super Aweme, Unit> function1) {
        if (!LJJIJIL(aweme) || aweme == null) {
            return;
        }
        if (!AwemeExtKt.isSharedStoryVisible(aweme) || AwemeExtKt.isCommentPostInvisible(aweme)) {
            function1.invoke(aweme);
        }
    }

    public static final String LJ(String str) {
        long j = 86400000;
        long jCurrentTimeMillis = ((System.currentTimeMillis() / j) * j) - TimeZone.getDefault().getRawOffset();
        String strValueOf = String.valueOf(jCurrentTimeMillis - j);
        String strValueOf2 = String.valueOf(jCurrentTimeMillis + j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(strValueOf);
        sbLIZ.append(strValueOf2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Aweme LJFF(Aweme aweme) {
        UserStory userStory;
        if (!LJJIJ(aweme)) {
            if (LJJIFFI(aweme)) {
                return aweme;
            }
            return null;
        }
        if (aweme != null && (userStory = aweme.getUserStory()) != null) {
            if (UserStoryKt.currentStory(userStory) != null) {
                return UserStoryKt.currentStory(userStory);
            }
            if (userStory.getStories().size() > 0) {
                return (Aweme) ListProtector.get(userStory.getStories(), 0);
            }
        }
        return null;
    }

    public static final Aweme LJI(Aweme aweme) {
        UserStory userStory;
        if (LJJIJ(aweme) && aweme != null && (userStory = aweme.getUserStory()) != null && userStory.isPostStyle()) {
            return (Aweme) C03SI.LJJLIIIIJ(userStory.getStories());
        }
        return null;
    }

    public static final String LJII(Aweme aweme) {
        AnimatedImageInfo animatedImageInfo;
        if (aweme == null || !aweme.getIsTikTokStory()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (0MTr.LIZLLL(aweme)) {
            return "share";
        }
        if (C08T3.LJIIIIZZ(aweme) || LJJIJIIJI(aweme)) {
            return "text";
        }
        if (LJIILL(aweme) && ((animatedImageInfo = aweme.getAnimatedImageInfo()) == null || animatedImageInfo.isLivePhoto())) {
            return "live";
        }
        if (!C08T3.LJI(aweme)) {
            return "video";
        }
        String batchId = aweme.getBatchId();
        return (batchId == null || batchId.length() == 0) ? "photo" : "multi_photo";
    }

    public static final String LJIIIIZZ(Aweme aweme) {
        String strLJII = LJII(aweme);
        if (strLJII.length() <= 0) {
            return null;
        }
        return strLJII;
    }

    public static final String LJIIIZ(Aweme aweme) {
        return !LJJIJIL(aweme) ? _UrlKt.FRAGMENT_ENCODE_SET : LJ(LJIIJJI(aweme));
    }

    public static final String LJIIJ(Aweme aweme) {
        CelebrationMetaData celebrationMetaData;
        Integer num;
        String strLIZ;
        return (aweme == null || aweme.getCelebrationMetaData() == null || (celebrationMetaData = aweme.getCelebrationMetaData()) == null || (num = celebrationMetaData.celebrationType) == null || (strLIZ = 0a78.LIZ(num)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    public static final String LJIIJJI(Aweme aweme) {
        String authorUid;
        if (C081203Tx.LIZ(AwemeExtKt.getAuthorUid(aweme))) {
            String authorUid2 = AwemeExtKt.getAuthorUid(aweme);
            return authorUid2 != null ? authorUid2 : _UrlKt.FRAGMENT_ENCODE_SET;
        }
        UserStory userStory = aweme.getUserStory();
        return (userStory == null || userStory.getStories().size() <= 0 || (authorUid = AwemeExtKt.getAuthorUid((Aweme) ListProtector.get(userStory.getStories(), 0))) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : authorUid;
    }

    public static final int LJIIL(Aweme aweme) {
        UserStory userStory;
        if (aweme == null || (userStory = aweme.getUserStory()) == null) {
            return 0;
        }
        int originTotalCount = (int) userStory.getOriginTotalCount();
        User author = aweme.getAuthor();
        if (!LJIIZILJ(author != null ? author.getUid() : null)) {
            return originTotalCount;
        }
        04Vo r2 = 04Vo.LIZIZ;
        return (originTotalCount + r2.LJIIZILJ().LJII().size()) - r2.LJIIZILJ().LJI(userStory);
    }

    public static final boolean LJIILIIL(UserStory userStory, boolean z) {
        if (!userStory.getStories().isEmpty() || userStory.getHasMoreAfter() || userStory.getHasMoreBefore()) {
            return false;
        }
        0EV1 r0 = 04Vo.LIZIZ.LJIIZILJ();
        return (z ? r0.LJFF() : r0.LJII()).isEmpty();
    }

    public static final boolean LJIILJJIL(Aweme aweme) {
        Aweme awemeLJFF;
        return LJJIFFI(aweme) ? (aweme == null || aweme.storyHighlightInfo == null) ? false : true : (!LJJIJ(aweme) || (awemeLJFF = LJFF(aweme)) == null || awemeLJFF.storyHighlightInfo == null) ? false : true;
    }

    public static final boolean LJIILL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return C08T3.LJII(aweme) ? C08T3.LJFF(aweme) : Intrinsics.LJI(aweme.getContentType(), "live");
    }

    public static final boolean LJIILLIIL(Aweme aweme) {
        return aweme != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 190;
    }

    public static final boolean LJIIZILJ(String str) {
        return TextUtils.equals(str, C153603j7.LJFF().getCurUser().getUid());
    }

    public static final boolean LJIJ(CanvasVideoData canvasVideoData) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        return (canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null || (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) == null || forwardCanvasExtra.forwardType != 3) ? false : true;
    }

    public static final boolean LJIJI(Integer num) {
        return num != null && num.intValue() == 15;
    }

    public static final boolean LJIJJ(Aweme aweme) {
        if (AwemeBizExtKt.getScheduleId(aweme) == null) {
            return false;
        }
        0EV1 r1 = 04Vo.LIZIZ.LJIIZILJ();
        String scheduleId = AwemeBizExtKt.getScheduleId(aweme);
        if (scheduleId != null) {
            1IRM r0 = r1.LIZLLL(scheduleId);
            return (r0 != null ? r0.LIZIZ : null) == 1IRd.FAILED;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public static final boolean LJIJJLI(Aweme aweme) {
        Story story;
        return LJJIFFI(aweme) && aweme != null && (story = aweme.getStory()) != null && story.isPublishing();
    }

    public static final boolean LJIL(Aweme aweme) {
        return (aweme == null || !LJJIJIL(aweme) || aweme.getShare2StoryStruct() == null) ? false : true;
    }

    public static final boolean LJJ(Aweme aweme) {
        return aweme != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 47;
    }

    public static final boolean LJJI(Aweme aweme) {
        if (aweme != null && aweme.getIsTikTokStory()) {
            return aweme.getAwemeType() == 180 || aweme.getAwemeType() == 181;
        }
        return false;
    }

    public static final boolean LJJIFFI(Aweme aweme) {
        return (!LJJIJIL(aweme) || aweme == null || aweme.getStory() == null) ? false : true;
    }

    public static final boolean LJJII(Aweme aweme) {
        Aweme awemeLJFF;
        Story story;
        Story story2;
        if (LJJIFFI(aweme)) {
            if (aweme == null || (story2 = aweme.getStory()) == null) {
                return false;
            }
            return StoryKt.isExpired(story2);
        }
        if (!LJJIJ(aweme) || (awemeLJFF = LJFF(aweme)) == null || (story = awemeLJFF.getStory()) == null) {
            return false;
        }
        return StoryKt.isExpired(story);
    }

    public static final boolean LJJIII(Aweme aweme) {
        UserStory userStory;
        return aweme != null && LJJIJ(aweme) && (userStory = aweme.getUserStory()) != null && userStory.isStoryGuideCard();
    }

    public static final boolean LJJIIJ(Aweme aweme) {
        User author;
        UserStory userStory = aweme.getUserStory();
        if (userStory == null) {
            return true;
        }
        User author2 = aweme.getAuthor();
        if (!LJIIZILJ(author2 != null ? author2.getUid() : null) || !(!04Vo.LIZIZ.LJIIZILJ().LJFF().isEmpty())) {
            if (userStory.getTotalCount() < 1) {
                return true;
            }
            List<Aweme> stories = userStory.getStories();
            if (((stories == null || stories.isEmpty()) && !userStory.getHasMoreBefore() && !userStory.getHasMoreAfter()) || (author = aweme.getAuthor()) == null || author.isBlock() || author.isBlocked()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJIIJZLJL(Aweme aweme, String str, boolean z) {
        UserStory userStory;
        List<Aweme> stories;
        Aweme aweme2;
        return z && LJJIII(aweme) && Intrinsics.LJI("homepage_hot", str) && aweme != null && (userStory = aweme.getUserStory()) != null && (stories = userStory.getStories()) != null && (aweme2 = (Aweme) C03SI.LJJLIIIIJ(stories)) != null && C08T3.LJII(aweme2);
    }

    public static final boolean LJJIIZ(Aweme aweme, String str, boolean z) {
        UserStory userStory;
        List<Aweme> stories;
        Aweme aweme2;
        UserStory userStory2;
        List<Aweme> stories2;
        Aweme aweme3;
        return (!z || !LJJIII(aweme) || !Intrinsics.LJI("homepage_hot", str) || aweme == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || (aweme2 = (Aweme) C03SI.LJJLIIIIJ(stories)) == null || C08T3.LJII(aweme2) || (userStory2 = aweme.getUserStory()) == null || (stories2 = userStory2.getStories()) == null || (aweme3 = (Aweme) C03SI.LJJLIIIIJ(stories2)) == null || !LJJIJIIJI(aweme3)) ? false : true;
    }

    public static final boolean LJJIIZI(Aweme aweme, String str, boolean z) {
        UserStory userStory;
        List<Aweme> stories;
        Aweme aweme2;
        UserStory userStory2;
        List<Aweme> stories2;
        Aweme aweme3;
        return (!z || !LJJIII(aweme) || !Intrinsics.LJI("homepage_hot", str) || aweme == null || (userStory = aweme.getUserStory()) == null || (stories = userStory.getStories()) == null || (aweme2 = (Aweme) C03SI.LJJLIIIIJ(stories)) == null || C08T3.LJII(aweme2) || (userStory2 = aweme.getUserStory()) == null || (stories2 = userStory2.getStories()) == null || (aweme3 = (Aweme) C03SI.LJJLIIIIJ(stories2)) == null || LJJIJIIJI(aweme3)) ? false : true;
    }

    public static final boolean LJJIJ(Aweme aweme) {
        return (!LJJIJIL(aweme) || aweme == null || aweme.getUserStory() == null) ? false : true;
    }

    public static final boolean LJJIJIIJI(Aweme aweme) {
        return aweme != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 45;
    }

    public static final boolean LJJIJIIJIL(Aweme aweme) {
        return aweme != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 180;
    }

    public static final boolean LJJIJIL(Aweme aweme) {
        if (aweme == null) {
            return false;
        }
        return aweme.getIsTikTokStory() || aweme.getAwemeType() == 40;
    }

    public static final boolean LJJIJL(Aweme aweme, String str) {
        if (aweme.getInteractStickerStructs() == null) {
            return false;
        }
        Iterator<InteractStickerStruct> it = aweme.getInteractStickerStructs().iterator();
        while (it.hasNext()) {
            MentionStruct mentionInfo = it.next().getMentionInfo();
            if (mentionInfo != null && Intrinsics.LJI(mentionInfo.getUserId(), str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJJIJLIJ(Aweme aweme, String str) {
        if (aweme != null && aweme.getTextExtra() != null) {
            Iterator<TextExtraStruct> it = aweme.getTextExtra().iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next().getUserId(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJJIL(Aweme aweme, String str) {
        List list;
        InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
        if (interactionTagInfo != null && (list = interactionTagInfo.taggedUsers) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((InteractionTagUserInfo) it.next()).uid, str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJJIZ(Aweme aweme, String str) {
        return LJJIL(aweme, str) || (LJJIJLIJ(aweme, str) || LJJIJL(aweme, str)) || AwemeExtKt.getIsUserInVideoMention(aweme);
    }

    public static final void LJJJ(String str, String str2) {
        ((InterfaceC653608uC) C02zF.LIZJ(new 0d5D()).getValue()).LJIIL(str, str2);
    }

    public static final void LJJJI(0CTP r3) {
        063X r2 = new 063X();
        r2.LIZJ(r3.getId(), "reason");
        C047M.LJIIZILJ("share_to_story_entrance_not_showing", r2.LIZ);
    }

    public static final boolean LJJJIL(Aweme aweme) {
        ILiveOuterService iLiveOuterService;
        054q r0;
        if (aweme == null) {
            return false;
        }
        return C08T3.LJII(aweme) || LJJIJIIJI(aweme) || (((Boolean) C08TN.LIZ.getValue()).booleanValue() && aweme.getIsTikTokStory() && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r0 = iLiveOuterService.M4()) != null && r0.LJIIJJI(aweme)) || (aweme.getAwemeType() == 150 && C629508qJ.LJ(aweme));
    }

    public static final void LJJJJ(String str, List list) {
        if (C089S.LIZ() && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (LJJIJ(aweme)) {
                    04Vo.LIZIZ.LJJJIL().LJFF(aweme, str, true);
                }
            }
        }
    }

    public static final void LJJJJI(List<? extends Aweme> list, List<SkylightStoryUser> list2, boolean z) {
        List<Aweme> stories;
        Aweme aweme;
        String authorUid;
        UserStory userStory;
        UserStory userStory2;
        List<Aweme> stories2;
        Object next;
        User author;
        UserStory userStory3;
        List<Aweme> stories3;
        if (list != null) {
            for (Aweme aweme2 : list) {
                int i = 0;
                List<String> list3 = null;
                if (z && (userStory2 = aweme2.getUserStory()) != null && (stories2 = userStory2.getStories()) != null) {
                    Iterator<T> it = stories2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (((Aweme) next).getAuthor() != null) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    Aweme aweme3 = (Aweme) next;
                    if (aweme3 != null && (author = aweme3.getAuthor()) != null && (userStory3 = aweme2.getUserStory()) != null && (stories3 = userStory3.getStories()) != null) {
                        for (Aweme aweme4 : stories3) {
                            if (aweme4.getAuthor() == null) {
                                aweme4.setAuthor(author);
                            }
                        }
                    }
                }
                UserStory userStory4 = aweme2.getUserStory();
                if (userStory4 != null && (stories = userStory4.getStories()) != null && (aweme = (Aweme) C03SI.LJJLIIIIJ(stories)) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null && (userStory = aweme2.getUserStory()) != null) {
                    if (list2 != null) {
                        Iterator<T> it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            Object next2 = it2.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AnonymousClass0304.LJIJI();
                                throw null;
                            }
                            SkylightStoryUser skylightStoryUser = (SkylightStoryUser) next2;
                            if (Intrinsics.LJI(String.valueOf(skylightStoryUser.userId), authorUid)) {
                                list3 = skylightStoryUser.unViewedStoryIds;
                                break;
                            }
                            i = i2;
                        }
                    }
                    userStory.setUnReadStoryAids(list3);
                }
            }
        }
    }

    public static final boolean LJJJJIZL(PublishModel publishModel) {
        PublishFailureReason publishFailureReason;
        if (publishModel == null || !publishModel.LIZJ()) {
            return false;
        }
        String str = null;
        if (publishModel.LIZJ() && (publishFailureReason = publishModel.LJI) != null) {
            str = publishFailureReason.scene;
        }
        return Intrinsics.LJI(str, "AVATAR");
    }

    public static final void LJJJJJ(Context context, Aweme aweme, String str, String str2, 1ITH r25, int i) {
        if (aweme == null) {
            return;
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).enterFromService().setEnterFrom(str);
        ((InterfaceC653608uC) C02zF.LIZJ(new 0d4N()).getValue()).LJIL(new 0a7F(context, aweme, str, (String) null, str2, (List) null, 0, 0, (List) null, false, (String) null, (String) null, r25 != null ? r25.LIZ : false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33505256));
        LJJJ("click", i == 1 ? "dm" : "story_page");
    }

    public static final boolean LJJJJJL(PublishModel publishModel) {
        String shootEnterMethod;
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModelKt videoPublishEditModelKt;
        if (publishModel == null || !publishModel.isStoryPublish) {
            return false;
        }
        VideoPublishEditModelKt videoPublishEditModelKt2 = publishModel.editModel;
        if (!(videoPublishEditModelKt2 instanceof VideoPublishEditModel) || (videoPublishEditModelKt = videoPublishEditModelKt2) == null || (shootEnterMethod = videoPublishEditModelKt.getShootEnterMethod()) == null) {
            shootEnterMethod = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        boolean z = Intrinsics.LJI(shootEnterMethod, "inbox_top_cell") || Intrinsics.LJI(shootEnterMethod, "click_head_plus") || Intrinsics.LJI(shootEnterMethod, "click_profile_photo");
        VideoPublishEditModel videoPublishEditModel2 = publishModel.editModel;
        return z || LJJJJIZL(publishModel) || publishModel.retryType != 0u4H.NOT_RETRY || ((videoPublishEditModel2 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel2) != null && 19No.LLI(videoPublishEditModel));
    }

    public static final boolean LJJJJL(Aweme aweme) {
        User userLIZ;
        String uid;
        if (aweme == null) {
            return false;
        }
        if ((aweme.getIsTikTokStory() && !AwemeExtKt.canShareToStory(aweme)) || (userLIZ = C03LC.LIZ()) == null || (uid = userLIZ.getUid()) == null || uid.length() == 0) {
            return false;
        }
        return LJJJJLI(aweme, uid);
    }

    public static final boolean LJJJJLI(Aweme aweme, String str) {
        if (aweme == null) {
            LJJJI(0CTP.AWEME_NULL);
            return false;
        }
        if (str == null) {
            LJJJI(0CTP.USER_ID_NULL);
            return false;
        }
        if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), str)) {
            LJJJI(0CTP.USER_IS_OWNER);
            return false;
        }
        if (aweme.isAd()) {
            LJJJI(0CTP.VIDEO_IS_AD);
            return false;
        }
        if (!AwemeExtKt.isPublic(aweme)) {
            LJJJI(0CTP.VIDEO_IS_PRIVATE);
            return false;
        }
        if (!AwemeExtKt.canShare(aweme) || AwemeExtKt.isDelete(aweme) || !AwemeExtKt.isSharedStoryVisible(aweme)) {
            LJJJI(0CTP.USER_CANT_SHARE_TO_STORY);
            return false;
        }
        if (AwemeExtKt.isDelete(aweme) || !AwemeExtKt.isSharedStoryVisible(aweme)) {
            LJJJI(0CTP.VIDEO_STATUS_IS_DELETED);
            return false;
        }
        if (!AwemeExtKt.isSharedStoryVisible(aweme)) {
            LJJJI(0CTP.VIDEO_SHARED_STORY_NOT_VISIBLE);
            return false;
        }
        if (!04Vo.LIZIZ.LJJJJLL().LJIJJ(aweme, true)) {
            return false;
        }
        if (LJJIZ(aweme, str)) {
            return true;
        }
        LJJJI(0CTP.USER_NOT_TAGGED_OR_MENTIONED);
        return false;
    }

    public static final boolean LJJJJLL(Aweme aweme) {
        List<String> urlList;
        Video video;
        if (AwemeExtKt.isSharedStoryVisible(aweme)) {
            return false;
        }
        UrlModel urlModelLIZIZ = C08T3.LIZIZ(aweme);
        if ((urlModelLIZIZ == null && ((video = aweme.getVideo()) == null || (urlModelLIZIZ = video.getOriginCover()) == null)) || (urlList = urlModelLIZIZ.getUrlList()) == null || urlList.isEmpty() || 0PeX.LIZ(aweme) || C498708Op.LIZIZ(aweme) || AwemeExtKt.isCommentPostInvisible(aweme)) {
            return false;
        }
        return ((Boolean) 1IY2.LIZ.getValue()).booleanValue();
    }

    public static final boolean LJJJJZ(String str) {
        return str != null && 0ELV.LIZIZ.LJFF(0ArL.STORY, str) == 1;
    }
}
