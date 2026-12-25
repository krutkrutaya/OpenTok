package X;

import Y.AComparatorS30S0000000_27_I1;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import bej.p;
import clj.c;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.comment.model.CommentVideoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.InteractStickerContainerGetterApi;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkAnchorModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InteractAreaModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextHashtagModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMentionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0000000_27_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1SwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339701SwK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, VideoPublishEditModel videoPublishEditModel) {
        Unit unit;
        List imageList;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        List allStickers;
        ImageStickerInfoNewEngine stickerInfoNewEngine2;
        List allStickers2;
        List list2 = videoPublishEditModel.creativeModel.stickerModel.commentStickerModels;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((CommentStickerModel) it.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList);
        List list3 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((TextStickerModel) it2.next()).getInteractStickerStruct());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            InteractStickerStruct interactStickerStruct = (InteractStickerStruct) next;
            if (!((Boolean) C339911Swf.LIZ.getValue()).booleanValue() || interactStickerStruct.getType() != 20) {
                arrayList3.add(next);
            }
        }
        list.addAll(arrayList3);
        Iterator it4 = videoPublishEditModel.creativeModel.stickerModel.locationStickerModels.iterator();
        while (true) {
            unit = null;
            if (!it4.hasNext()) {
                break;
            }
            LocationStickerModel locationStickerModel = (LocationStickerModel) it4.next();
            list.add(locationStickerModel.getInteractStickerStruct());
            locationStickerModel.setPoiData(null);
        }
        List list4 = videoPublishEditModel.creativeModel.stickerModel.pollStickers;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator it5 = list4.iterator();
        while (it5.hasNext()) {
            arrayList4.add(((PollStickerModel) it5.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList4);
        list.addAll(0p3G.LIZ(videoPublishEditModel.creativeModel.stickerModel.textStickerModels));
        List<TextStickerModel> list5 = videoPublishEditModel.creativeModel.stickerModel.textStickerModels;
        ArrayList arrayList5 = new ArrayList();
        for (TextStickerModel textStickerModel : list5) {
            List<TextHashtagModel> hashtagList = textStickerModel.getHashtagList();
            if (hashtagList != null) {
                for (TextHashtagModel textHashtagModel : hashtagList) {
                    textHashtagModel.setBaseSticker(textStickerModel.getBaseStickerModel());
                    arrayList5.add(textHashtagModel.getInteractStickerStruct());
                }
            }
        }
        list.addAll(arrayList5);
        List listLLIIL = 03SI.LLIIL(videoPublishEditModel.creativeModel.stickerModel.interactStickerStructs);
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLLIIL, 10));
        Iterator it6 = listLLIIL.iterator();
        while (it6.hasNext()) {
            arrayList6.add(((InteractAreaModel) it6.next()).generateInteractStruct());
        }
        list.addAll(arrayList6);
        List list6 = videoPublishEditModel.creativeModel.stickerModel.donationStickers;
        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list6, 10));
        Iterator it7 = list6.iterator();
        while (it7.hasNext()) {
            arrayList7.add(((DonationStickerModel) it7.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList7);
        if (19MJ.LJJIIZI(videoPublishEditModel) || 0oks.LIZ(videoPublishEditModel)) {
            List list7 = videoPublishEditModel.creativeModel.stickerModel.musicStickerModels;
            ArrayList arrayList8 = new ArrayList(0305.LJIJJ(list7, 10));
            Iterator it8 = list7.iterator();
            while (it8.hasNext()) {
                arrayList8.add(((MusicStickerModel) it8.next()).getInteractStickerStruct());
            }
            list.addAll(arrayList8);
        }
        List list8 = videoPublishEditModel.creativeModel.stickerModel.liveCountDownStickerModel;
        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(list8, 10));
        Iterator it9 = list8.iterator();
        while (it9.hasNext()) {
            arrayList9.add(((LiveCountDownStickerModel) it9.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList9);
        List list9 = videoPublishEditModel.creativeModel.stickerModel.liveEventCountDownStickerModel;
        ArrayList arrayList10 = new ArrayList(0305.LJIJJ(list9, 10));
        Iterator it10 = list9.iterator();
        while (it10.hasNext()) {
            arrayList10.add(((LiveEventCountDownStickerModel) it10.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList10);
        Iterator it11 = videoPublishEditModel.creativeModel.stickerModel.interactiveEmojiStickerModels.iterator();
        while (it11.hasNext()) {
            list.add(((InteractiveEmojiStickerModel) it11.next()).getInteractStickerStruct());
        }
        List list10 = videoPublishEditModel.creativeModel.stickerModel.emojiSliderStickerModels;
        ArrayList arrayList11 = new ArrayList(0305.LJIJJ(list10, 10));
        Iterator it12 = list10.iterator();
        while (it12.hasNext()) {
            arrayList11.add(((EmojiSliderStickerModel) it12.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList11);
        List list11 = videoPublishEditModel.creativeModel.stickerModel.linkStickerModels;
        ArrayList arrayList12 = new ArrayList(0305.LJIJJ(list11, 10));
        Iterator it13 = list11.iterator();
        while (it13.hasNext()) {
            arrayList12.add(((LinkStickerModel) it13.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList12);
        List list12 = videoPublishEditModel.creativeModel.stickerModel.dmStickerModels;
        ArrayList arrayList13 = new ArrayList(0305.LJIJJ(list12, 10));
        Iterator it14 = list12.iterator();
        while (it14.hasNext()) {
            arrayList13.add(((DMStickerModel) it14.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList13);
        List list13 = videoPublishEditModel.creativeModel.stickerModel.linkStoryAnchorModels;
        ArrayList arrayList14 = new ArrayList(0305.LJIJJ(list13, 10));
        Iterator it15 = list13.iterator();
        while (it15.hasNext()) {
            arrayList14.add(((LinkAnchorModel) it15.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList14);
        List list14 = videoPublishEditModel.creativeModel.stickerModel.mentionStickerModel;
        ArrayList arrayList15 = new ArrayList(0305.LJIJJ(list14, 10));
        Iterator it16 = list14.iterator();
        while (it16.hasNext()) {
            arrayList15.add(((MentionStickerModel) it16.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList15);
        List list15 = videoPublishEditModel.creativeModel.stickerModel.hashtagStickerModel;
        ArrayList arrayList16 = new ArrayList(0305.LJIJJ(list15, 10));
        Iterator it17 = list15.iterator();
        while (it17.hasNext()) {
            arrayList16.add(((HashTagStickerModel) it17.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList16);
        List list16 = videoPublishEditModel.creativeModel.stickerModel.liveShareStickerModels;
        ArrayList arrayList17 = new ArrayList(0305.LJIJJ(list16, 10));
        Iterator it18 = list16.iterator();
        while (it18.hasNext()) {
            arrayList17.add(((LiveShareStickerModel) it18.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList17);
        List list17 = videoPublishEditModel.creativeModel.stickerModel.socialAvatarStickerModels;
        ArrayList arrayList18 = new ArrayList(0305.LJIJJ(list17, 10));
        Iterator it19 = list17.iterator();
        while (it19.hasNext()) {
            arrayList18.add(((SocialAvatarStickerModel) it19.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList18);
        List list18 = videoPublishEditModel.creativeModel.stickerModel.sharedCommentStickerModels;
        ArrayList arrayList19 = new ArrayList(0305.LJIJJ(list18, 10));
        Iterator it20 = list18.iterator();
        while (it20.hasNext()) {
            arrayList19.add(((SharedCommentStickerModel) it20.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList19);
        List list19 = videoPublishEditModel.creativeModel.stickerModel.liveEventStoryStickerModel;
        ArrayList arrayList20 = new ArrayList(0305.LJIJJ(list19, 10));
        Iterator it21 = list19.iterator();
        while (it21.hasNext()) {
            arrayList20.add(((LiveEventStoryStickerModel) it21.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList20);
        List list20 = videoPublishEditModel.creativeModel.stickerModel.dmGroupChatStickerModel;
        ArrayList arrayList21 = new ArrayList(0305.LJIJJ(list20, 10));
        Iterator it22 = list20.iterator();
        while (it22.hasNext()) {
            arrayList21.add(((DMGroupChatStickerModel) it22.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList21);
        List list21 = videoPublishEditModel.creativeModel.stickerModel.storyRemixStickerModels;
        ArrayList arrayList22 = new ArrayList(0305.LJIJJ(list21, 10));
        Iterator it23 = list21.iterator();
        while (it23.hasNext()) {
            arrayList22.add(((StoryRemixStickerModel) it23.next()).getInteractStickerStruct());
        }
        list.addAll(arrayList22);
        ArrayList arrayList23 = new ArrayList();
        List list22 = videoPublishEditModel.creativeModel.stickerModel.articleStickers;
        ArrayList arrayList24 = new ArrayList(0305.LJIJJ(list22, 10));
        Iterator it24 = list22.iterator();
        while (it24.hasNext()) {
            arrayList24.add(((ArticleStickerModel) it24.next()).getInteractStickerStruct());
        }
        arrayList23.addAll(arrayList24);
        0p3I r1 = 0p3I.LIZ;
        int type = 0Aql.ARTICLE.getType();
        r1.getClass();
        ArrayList arrayList25 = new ArrayList();
        try {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData != null && (stickerInfoNewEngine2 = imageAlbumData.getStickerInfoNewEngine()) != null && (allStickers2 = stickerInfoNewEngine2.getAllStickers()) != null) {
                ArrayList arrayList26 = new ArrayList(0305.LJIJJ(allStickers2, 10));
                Iterator it25 = allStickers2.iterator();
                while (it25.hasNext()) {
                    arrayList26.add(((StickerModel) it25.next()).getInteractStickerStruct());
                }
                ArrayList arrayList27 = new ArrayList();
                Iterator it26 = arrayList26.iterator();
                while (it26.hasNext()) {
                    Object next2 = it26.next();
                    if (((InteractStickerStruct) next2).getType() == type) {
                        arrayList27.add(next2);
                    }
                }
                arrayList25.addAll(arrayList27);
            }
            ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
            if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
                int i = 0;
                for (Object obj : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SingleImageData singleImageData = (SingleImageData) obj;
                    if (singleImageData != null && (stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine()) != null && (allStickers = stickerInfoNewEngine.getAllStickers()) != null) {
                        ArrayList arrayList28 = new ArrayList(0305.LJIJJ(allStickers, 10));
                        Iterator it27 = allStickers.iterator();
                        while (it27.hasNext()) {
                            InteractStickerStruct interactStickerStruct2 = ((StickerModel) it27.next()).getInteractStickerStruct();
                            interactStickerStruct2.setMaterialIndex(i);
                            arrayList28.add(interactStickerStruct2);
                        }
                        ArrayList arrayList29 = new ArrayList();
                        Iterator it28 = arrayList28.iterator();
                        while (it28.hasNext()) {
                            Object next3 = it28.next();
                            if (((InteractStickerStruct) next3).getType() == type) {
                                arrayList29.add(next3);
                            }
                        }
                        arrayList25.addAll(arrayList29);
                    }
                    i = i2;
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        arrayList23.addAll(arrayList25);
        list.addAll(03SI.LLI(arrayList23, 1));
    }

    public static void LIZIZ(JSONArray jSONArray, StickerNewEngineModel stickerNewEngineModel) {
        String commentMsg;
        PollStickerModel pollStickerModel = (PollStickerModel) 03SI.LJJLIIIJ(0, stickerNewEngineModel.pollStickers);
        if (pollStickerModel != null) {
            try {
                jSONArray.put(new JSONObject().put("type", 3).put("data", new JSONObject(GsonProtectorUtils.toJson(p.LJIJ.getRetrofitFactoryGson(), 0OaS.LIZ(pollStickerModel.getInteractStickerStruct().getPollStruct())))));
            } catch (JSONException unused) {
            }
        }
        List list = stickerNewEngineModel.textStickerModels;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            List<TextMentionModel> mentionList = ((TextStickerModel) it.next()).getMentionList();
            if (mentionList != null) {
                Iterator<T> it2 = mentionList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((TextMentionModel) it2.next()).getUsername());
                }
            }
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        if (arrayList != null) {
            LIZJ(jSONArray, 16, arrayList);
        }
        CommentStickerModel commentStickerModel = (CommentStickerModel) 03SI.LJJLIIIJ(0, stickerNewEngineModel.commentStickerModels);
        if (commentStickerModel != null) {
            ArrayList arrayList2 = new ArrayList();
            CommentVideoModel commentStickerModel2 = commentStickerModel.getCommentStickerModel();
            if (commentStickerModel2 != null && (commentMsg = commentStickerModel2.getCommentMsg()) != null) {
                arrayList2.add(commentMsg);
                LIZJ(jSONArray, 8, arrayList2);
            }
        }
        Iterator it3 = stickerNewEngineModel.liveCountDownStickerModel.iterator();
        while (it3.hasNext()) {
            String title = ((LiveCountDownStickerModel) it3.next()).getTitle();
            if (title != null) {
                LIZJ(jSONArray, 12, 0304.LJ(new String[]{title}));
            }
        }
        for (MentionStickerModel mentionStickerModel : stickerNewEngineModel.mentionStickerModel) {
            if (mentionStickerModel.getUser() != null) {
                String[] strArr = new String[1];
                boolean useNickName = mentionStickerModel.getUseNickName();
                User user = mentionStickerModel.getUser();
                strArr[0] = useNickName ? C333611SmV.LIZ(user) : C333611SmV.LIZIZ(user);
                LIZJ(jSONArray, 16, 0304.LJ(strArr));
            } else {
                String[] strArr2 = new String[1];
                strArr2[0] = mentionStickerModel.getUseNickName() ? mentionStickerModel.getNickname() : mentionStickerModel.getUserName();
                LIZJ(jSONArray, 16, 0304.LJ(strArr2));
            }
        }
        Iterator it4 = stickerNewEngineModel.hashtagStickerModel.iterator();
        while (it4.hasNext()) {
            String hashtagName = ((HashTagStickerModel) it4.next()).getHashtagName();
            if (hashtagName != null) {
                LIZJ(jSONArray, 17, 0304.LJ(new String[]{hashtagName}));
            }
        }
        Iterator it5 = stickerNewEngineModel.emojiSliderStickerModels.iterator();
        while (it5.hasNext()) {
            String questionText = ((EmojiSliderStickerModel) it5.next()).getQuestionText();
            if (questionText != null) {
                LIZJ(jSONArray, 21, 0304.LJ(new String[]{questionText}));
            }
        }
        Iterator it6 = stickerNewEngineModel.linkStickerModels.iterator();
        while (it6.hasNext()) {
            LIZJ(jSONArray, 22, 0304.LJ(new String[]{((LinkStickerModel) it6.next()).getDisplayText()}));
        }
        Iterator it7 = stickerNewEngineModel.sharedCommentStickerModels.iterator();
        while (it7.hasNext()) {
            String[] strArr3 = new String[1];
            CommentVideoModel commentModel = ((SharedCommentStickerModel) it7.next()).getCommentModel();
            strArr3[0] = commentModel != null ? commentModel.getCommentMsg() : null;
            LIZJ(jSONArray, 24, strArr3);
        }
    }

    public static final void LIZJ(JSONArray jSONArray, int i, Object obj) {
        try {
            jSONArray.put(new JSONObject().put("type", i).put("data", new JSONArray(GsonProtectorUtils.toJson(p.LJIJ.getRetrofitFactoryGson(), obj))));
        } catch (JSONException unused) {
        }
    }

    public static void LIZLLL(final VideoPublishEditModel videoPublishEditModel, final 02LM r12, final ViewStub viewStub, final FrameLayout frameLayout, final FrameLayout.LayoutParams layoutParams, final float f, final Function1 function1, final Function0 function0, final Function0 function02, final LifecycleOwner lifecycleOwner) {
        if (C339711SwL.LJIIJ(videoPublishEditModel.creativeModel.stickerModel)) {
            new SafeHandler(lifecycleOwner).post(new Runnable() { // from class: X.0yjV
                public final void LIZ() {
                    ViewStub viewStub2 = viewStub;
                    FrameLayout frameLayout2 = frameLayout;
                    if (viewStub2 != null) {
                        viewStub2.setLayoutResource(2131566359);
                        frameLayout2 = (FrameLayout) 00fM.LJLJLLL(viewStub2);
                        if (frameLayout2 == null) {
                            return;
                        }
                    } else if (frameLayout2 == null) {
                        return;
                    } else {
                        00fM.LJLLL(0, frameLayout2);
                    }
                    FrameLayout.LayoutParams layoutParams2 = layoutParams;
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(layoutParams2.width, layoutParams2.height);
                    FrameLayout.LayoutParams layoutParams4 = layoutParams;
                    layoutParams3.topMargin = layoutParams4.topMargin;
                    layoutParams3.leftMargin = layoutParams4.leftMargin;
                    layoutParams3.rightMargin = layoutParams4.rightMargin;
                    layoutParams3.bottomMargin = layoutParams4.bottomMargin;
                    layoutParams3.setMarginStart(layoutParams4.getMarginStart());
                    0Aqb container = ((InteractStickerContainerGetterApi) ServiceManager.get().getService(InteractStickerContainerGetterApi.class)).getContainer();
                    00fM.Y5(frameLayout2, layoutParams3);
                    0Aqf r7 = 0Aqf.PREVIEW;
                    FrameLayout.LayoutParams layoutParams5 = layoutParams;
                    0Aqh r9 = new 0Aqh(layoutParams5.width, layoutParams5.height, f);
                    0Aqj r11 = new 0Aqj((0Chm) null, (Function0) null, (Function0) null, (Function0) null, C0yjZ.LIZ(), 31);
                    02LM r10 = r12;
                    container.LIZ(new 0Aqn(r7, frameLayout2, r9, r10, r11, (09OK) null, function0, function02, new AwS207S0000000_27_I1(r10, 1), new AwS207S0000000_27_I1(r12, 2), false, lifecycleOwner, (MutableLiveData) null, (MutableLiveData) null, 13344));
                    List listLLD = 03SI.LLD(new AComparatorS30S0000000_27_I1(11), C339711SwL.LJ(videoPublishEditModel.creativeModel.stickerModel));
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLLD) {
                        StickerModel stickerModel = (StickerModel) obj;
                        if (!(stickerModel instanceof TextStickerModel) || !((TextStickerModel) stickerModel).isVERenderSticker()) {
                            arrayList.add(obj);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(((StickerModel) it.next()).getInteractStickerStruct());
                    }
                    container.LIZLLL(arrayList2, arrayList, (09OK) null, (Aweme) null);
                    Function1<View, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(frameLayout2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("NewEnginePublishKtBridge@78c0.buildSticker$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("NewEnginePublishKtBridge@78c0.buildSticker$1");
                    }
                    02xm.LIZIZ("NewEnginePublishKtBridge@78c0.buildSticker$1");
                }
            });
        }
    }

    public static List LJ(VideoPublishEditModel videoPublishEditModel) {
        04Lo.LIZ().getPublishService().LJJJLZIJ();
        List listLJI = c.LJI(videoPublishEditModel);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJI) {
            if (((CreateAnchorInfo) obj).getType() == 0971.DONATION_STICKER.getTYPE()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List LJFF(StickerNewEngineModel stickerNewEngineModel) {
        if (!0pFA.LIZ()) {
            return 03FD.INSTANCE;
        }
        List list = stickerNewEngineModel.donationStickers;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((DonationStickerModel) it.next()).getInteractStickerStruct());
        }
        return C315641Rws.LIZ(arrayList);
    }

    public static 0Aqj LJI() {
        return new 0Aqj((0Chm) null, (Function0) null, (Function0) null, (Function0) null, C0yjZ.LIZ(), 31);
    }
}
