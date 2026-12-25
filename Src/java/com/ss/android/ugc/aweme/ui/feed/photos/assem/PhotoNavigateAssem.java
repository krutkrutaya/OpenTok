package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03cw;
import X.047Z;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05AF;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.07c3;
import X.07uv;
import X.082f;
import X.08An;
import X.08YI;
import X.08m6;
import X.0AEL;
import X.0DJF;
import X.0dna;
import X.1Mfo;
import X.C0ED1;
import X.C0ED3;
import X.C0EFI;
import X.C16930EBz;
import X.C17080ECo;
import X.C17100ECq;
import X.C17130ECt;
import X.C17160ECw;
import X.C17180ECy;
import X.C17190ECz;
import X.EnumC04570Dgn;
import X.InterfaceC02680DZg;
import X.InterfaceC02920Dae;
import X.InterfaceC03090Dav;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoDetailNavigationProtocol;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoNavigateAssem extends BaseCellLogicComponent<PhotoNavigateAssem> implements InterfaceC03090Dav, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0ECl
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 08m6 LLJJJIL = new 08m6(this);
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0ECn
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 07UB LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public volatile InterfaceC02680DZg LLJLLIL;
    public volatile InterfaceC02920Dae LLJLLL;
    public 03cw LLJZ;
    public 049q LLJZIJLIL;

    static {
        02zt r3 = new 02zt(PhotoNavigateAssem.class, "videoDescVM", "getVideoDescVM()Lcom/ss/android/ugc/aweme/feed/assem/desc/VideoDescVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(PhotoNavigateAssem.class, "translationDelegate", "getTranslationDelegate()Lcom/ss/android/ugc/aweme/translation/controller/TranslationDelegate;", 0);
        r6.getClass();
        02zt r33 = new 02zt(PhotoNavigateAssem.class, "photoSlideComponentContext", "getPhotoSlideComponentContext()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideComponentContext;", 0);
        r6.getClass();
        02zt r34 = new 02zt(PhotoNavigateAssem.class, "photoCellLayoutAbilityDi", "getPhotoCellLayoutAbilityDi()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoCellLayoutAbility;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34};
    }

    public PhotoNavigateAssem() {
        C17080ECo c17080ECo = new C17080ECo(this);
        this.LLJJJJJIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), c17080ECo, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C17100ECq(this), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJLIIL = 047Z.LIZIZ.LJJLIIIJ(this);
        this.LLJJL = 02zF.LIZJ(new C17130ECt(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C17160ECw(this));
        02yg r1 = 02yg.NONE;
        this.LLJL = 02zF.LIZIZ(r1, new C17180ECy(this));
        this.LLJLIL = 02zF.LIZIZ(r1, new C17190ECz(this));
        this.LLJLILLLLZIIL = 02zF.LIZIZ(r1, new C0ED1(this));
        this.LLJLL = 02zF.LIZJ(new C0ED3(this));
    }

    @Override // X.InterfaceC03090Dav
    public final void S2(EnumC04570Dgn enumC04570Dgn) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoDetailNavigationProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC03090Dav) it.next()).S2(enumC04570Dgn);
            }
        }
    }

    public final int Us(Aweme aweme) {
        String desc = aweme != null ? aweme.getDesc() : null;
        if (desc == null || desc.length() == 0) {
            return 0;
        }
        return C16930EBz.LIZ(new Regex("@\\S+").replace(desc, "")).length();
    }

    @Override // X.InterfaceC03090Dav
    public final void Wo() {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoDetailNavigationProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((InterfaceC03090Dav) it.next()).Wo();
            }
        }
    }

    public final 049q Xs() {
        049q r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
        this.LLJZIJLIL = r02;
        return r02;
    }

    public final InterfaceC02680DZg Ys() {
        InterfaceC02680DZg interfaceC02680DZg;
        InterfaceC02680DZg interfaceC02680DZg2 = this.LLJLLIL;
        if (interfaceC02680DZg2 == null) {
            synchronized (this) {
                interfaceC02680DZg2 = this.LLJLLIL;
                if (interfaceC02680DZg2 == null) {
                    049q r1 = Xs();
                    if (r1 != null) {
                        interfaceC02680DZg = (InterfaceC02680DZg) r1.getAbility(InterfaceC02680DZg.class);
                        04mY.LJ(interfaceC02680DZg, InterfaceC02680DZg.class);
                    } else {
                        interfaceC02680DZg = null;
                    }
                    this.LLJLLIL = interfaceC02680DZg;
                    return interfaceC02680DZg;
                }
            }
        }
        return interfaceC02680DZg2;
    }

    public final PhotoViewModelV2 bt() {
        return (PhotoViewModelV2) this.LLJJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PhotoSlideScope.class, VideoCellScope.class});
    }

    public final VideoDescVM ct() {
        return (VideoDescVM) this.LLJJJIL.getValue(this, LLL[0]);
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (bt().LLJZ) {
            ft(videoItemParams.getAweme());
        }
    }

    public final String et() {
        String cid;
        if (!0dna.LIZ()) {
            return null;
        }
        05AF r2 = 07uv.LIZ(getContext());
        if (Intrinsics.LJI(r2.getCommentEnterMethod(), "click_view_text_image_comment_post")) {
            DetailNavArgModel navArgModel = r2.getNavArgModel();
            if (Intrinsics.LJI(navArgModel != null ? navArgModel.getCmtToPostSourceLinkPosition() : null, "desc") && (cid = r2.getCid()) != null && cid.length() != 0) {
                String aid = r2.getAid();
                08YI r0 = ((ReusedAssem) this).cellProxy;
                Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
                if (Intrinsics.LJI(aid, aweme != null ? aweme.getAid() : null)) {
                    return r2.getCid();
                }
            }
        }
        return null;
    }

    public final void ft(Aweme aweme) {
        05AF r1;
        DetailNavArgModel detailNavArgModel;
        try {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
            if (baseFeedPageParams == null || (r1 = baseFeedPageParams.param) == null) {
                return;
            }
            DetailNavArgModel navArgModel = r1.getNavArgModel();
            if (navArgModel == null || (detailNavArgModel = navArgModel.copy(navArgModel.debugParam, navArgModel.takoInnerfeedEntranceGroupId, navArgModel.takoInnerfeedEntranceRank, navArgModel.takoIndex, navArgModel.takoStyle, navArgModel.takoWordsPos, navArgModel.takoIsEnhanced, navArgModel.takoCardPosition, navArgModel.takoIsAutoPlay, navArgModel.takoComponentType, navArgModel.takoItemUniqueId, navArgModel.takoChatId, navArgModel.takoSessionId, navArgModel.takoVideoSessionId, navArgModel.takoVideoFromInner, navArgModel.takoVideoEnterAction, navArgModel.takoScreenType, navArgModel.takoSessionSource, navArgModel.takoIsSeekPlay, navArgModel.takoPanelImprId, navArgModel.searchSeekProgress, navArgModel.loadEmptyText, navArgModel.isShowSearchCollectionBottomBar, navArgModel.searchInitPosition, navArgModel.searchTabShowName, navArgModel.searchTabShowCount, navArgModel.vibeExtraParam, navArgModel.followSkylightIndex, navArgModel.followSkylightTotalCount, navArgModel.followSkylightNeedAnim, navArgModel.enterPosition, navArgModel.collectionType, navArgModel.isOwnCollection, navArgModel.fromStoryToPost, navArgModel.isThumbnailScaleUp, navArgModel.isCoverOverlayTransition, navArgModel.isExploreCoverPlaceholder, navArgModel.phoneCornerRadius, navArgModel.yCoordinateExplorePage, navArgModel.xCoordinateExplorePage, navArgModel.imageHeight, navArgModel.imageWidth, navArgModel.isMusicChart, navArgModel.searchSource, navArgModel.seamlessToDetail, navArgModel.searchCustomCover, navArgModel.isProfileTabSearch, navArgModel.profileTabSearchId, navArgModel.storyIsFromGroupChatSingleAvatar, navArgModel.isFromStoryRemixSticker, navArgModel.storyRemixPreviousPageImageUrl, navArgModel.hideStoryAiRemixEntry, navArgModel.enterFollowingInnerContainer, navArgModel.exploreTabID, navArgModel.exploreTabName, navArgModel.fromExplorePage, navArgModel.titleLength, navArgModel.displayedTitleLength, navArgModel.displayedDescriptionLength, navArgModel.displayedDescWithoutHashTagMentionEmojiLength, navArgModel.descWithoutHashTagMentionEmojiLength, navArgModel.cmtToPostSourceGroupId, navArgModel.cmtToPostSourceLinkPosition, navArgModel.feedDetailClickTime, navArgModel.feedDetailInterceptTime, navArgModel.jsbVideoDetailKey, navArgModel.feedDetailVideoCurrentPosition, navArgModel.forcePopupOfflineModeSheet, navArgModel.offlineModeSheetStyle, navArgModel.startViewId, navArgModel.groupType, navArgModel.chatTypeStr, navArgModel.chatType, navArgModel.message, navArgModel.isFromTrendingHashtag, navArgModel.isStoryDetailForSaf, navArgModel.storyMusicEntrancePageCode, navArgModel.isFromPush, navArgModel.pushType, navArgModel.pushId, navArgModel.detailPushSurveyGdLabel, navArgModel.shareToStoryAidOfStory, navArgModel.highlightRepostReplyIds, navArgModel.insertRepostUid, navArgModel.innerPushTrackExtra, navArgModel.insertRepostReplyIds, navArgModel.insertRepostInfo, navArgModel.openRepostInput, navArgModel.ttlsLiveExtra, navArgModel.dynamicDetailTitleText, navArgModel.flowChangeToastText, navArgModel.socialEntrance, navArgModel.safAnimDelayMode, navArgModel.safAnimDelayTimeoutMs, navArgModel.showRepostGuideTooltip, navArgModel.pollId, navArgModel.showViewerList, navArgModel.noticeTemplateIdForComment, navArgModel.isShareUnavailableHighlight, navArgModel.followRecommendNavExtra, navArgModel.isFromViewPostEntry, navArgModel.isFromAIRemixChain, navArgModel.aigcOverlabelNotice, navArgModel.aigcUnderlabelNotice, navArgModel.enterUgcPlayableFlag, navArgModel.isCommentExternal)) == null) {
                detailNavArgModel = new DetailNavArgModel("", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Float) null, "", (Boolean) null, (Integer) null, "", "", "", 0, 0, Boolean.FALSE, (String) null, (String) null, false, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Float.valueOf(0.0f), 0, 0, Float.valueOf(0.0f), Float.valueOf(0.0f), (String) null, (String) null, false, false, Boolean.FALSE, (String) null, Boolean.FALSE, Boolean.FALSE, (String) null, Boolean.FALSE, Boolean.FALSE, (Long) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Long) null, (Long) null, (String) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Serializable) null, (Boolean) null, Boolean.FALSE, (Integer) null, 0, (String) null, (String) null, (String) null, "", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (Serializable) null, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, Boolean.FALSE, false);
            }
            HashMap map = ct().LLLFZ;
            if (map != null) {
                String str = (String) map.get("displayed_desc_without_hashtag_mention_emoji_length");
                detailNavArgModel.setDisplayedDescWithoutHashTagMentionEmojiLength(str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null);
                String str2 = (String) map.get("displayed_title_length");
                detailNavArgModel.setDisplayedTitleLength(str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null);
                String str3 = (String) map.get("displayed_description_length");
                detailNavArgModel.setDisplayedDescriptionLength(str3 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str3)) : null);
                detailNavArgModel.setDescWithoutHashTagMentionEmojiLength(Integer.valueOf(Us(aweme)));
            }
            r1.setDetailFeedNavArgModel(detailNavArgModel);
        } catch (Exception unused) {
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PhotoSlideScope.class);
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        ft(aweme);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentBubbleItemClicked(07c3 r4) {
        if (r4 != null) {
            String str = r4.LIZJ;
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null) && r4.LJ) {
                withStateSafe(bt(), new 1Mfo(this, PostModeEntranceMechanism.RED_BUBBLE));
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJ.getValue(), new 02zt() { // from class: X.0EFF
            public final Object get(Object obj) {
                return ((08An) obj).LLLIIIIL;
            }
        }, 06L2.LIZJ(), new C0EFI(), 4);
    }

    public final void onInActive() {
    }

    public final void onPause() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onPause();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void onResume() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onResume();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // X.InterfaceC03090Dav
    public final void q4(int i, boolean z) {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), PhotoDetailNavigationProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((InterfaceC03090Dav) it.next()).q4(i, z);
            }
        }
    }
}
