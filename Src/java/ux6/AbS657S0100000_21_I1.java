package ux6;

import X.00H0;
import X.00LE;
import X.02LM;
import X.02y9;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04Oa;
import X.04Ua;
import X.04aU;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.05ha;
import X.063X;
import X.063x;
import X.063z;
import X.06FY;
import X.072N;
import X.09Us;
import X.09eV;
import X.09h4;
import X.0A70;
import X.0Alv;
import X.0CRS;
import X.0DyJ;
import X.0Fhq;
import X.0JpM;
import X.0Kqj;
import X.0Kz7;
import X.0LCl;
import X.0LeY;
import X.0NEp;
import X.0NWd;
import X.0NWe;
import X.0OHC;
import X.0PV4;
import X.0QFL;
import X.0Qpp;
import X.0QwJ;
import X.0S3t;
import X.0Skk;
import X.0deb;
import X.0edQ;
import X.0eiL;
import X.0fdJ;
import X.0flJ;
import X.10Pw;
import X.12Nn;
import X.12OC;
import X.1LcJ;
import X.1QXv;
import X.1Srg;
import X.1ZNV;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C02zH;
import X.C03C4;
import X.C03KJ;
import X.C03S5;
import X.C03SI;
import X.C047M;
import X.C081203Tx;
import X.C08YI;
import X.C09OC;
import X.C0m8F;
import X.C0m8G;
import X.C0m8S;
import X.C0m8U;
import X.C0mJE;
import X.C0mK9;
import X.C0mO0;
import X.C0mP7;
import X.C0mP9;
import X.C0mPA;
import X.C0mPB;
import X.C0mU8;
import X.C0mVV;
import X.C0mYN;
import X.C0mZF;
import X.C0n3I;
import X.C0n3J;
import X.C100520luB;
import X.C100620luL;
import X.C102610lxY;
import X.C102680lxf;
import X.C102720lxj;
import X.C102980ly9;
import X.C103310lyg;
import X.C110250mNo;
import X.C119830mkE;
import X.C124570mrs;
import X.C124960msV;
import X.C126110muM;
import X.C126690mvI;
import X.C126710mvK;
import X.C127880mxD;
import X.C128050mxU;
import X.C1527313p4;
import X.C1527413p5;
import X.C153603j7;
import X.C4405082f;
import X.C563608fg;
import X.C95760lmV;
import X.C96100ln3;
import X.C96130ln6;
import X.InterfaceC002102zm;
import Y.AComparatorS20S0000000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicManagementFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.AddVideoAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionContentManageAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListStateAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListStateAssem;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CtaDisplayConfig;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentFoldFooterCell;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivity;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistRemoveFeedsFragment;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistRemoveFeedsFragmentAssem;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistViewModel;
import com.ss.android.ugc.aweme.mix.manageplaylist.ManagePlaylistFragmentAssem;
import com.ss.android.ugc.aweme.mix.mixdetail.MixFeedManagerActivity;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.MixVideosManageViewModel;
import com.ss.android.ugc.aweme.mix.mixdetail.viewmodel.PlaylistManagementViewModel;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.pickcandidate.AddMultiVideoFragment;
import com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.videodetail.MixVideoPlayDetailPageFragment;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.MusicCellSpotlightItemAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.SpotlightProfileDetailBottomComponent;
import com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.detail.vm.SpotlightProfileDetailShareVM;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.MediaCardHierarchyData;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.MediaCoverAssem;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.MusicAddSongButtonAssem;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.ui.OpenDspAssem;
import com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.dsp.dm.model.DmMessageConfig;
import com.ss.android.ugc.aweme.music.ghost.ClaimStatusMusicAssem;
import com.ss.android.ugc.aweme.music.ghost.GhostMusicAssem;
import com.ss.android.ugc.aweme.music.highlight.HighlightSelectListViewModel;
import com.ss.android.ugc.aweme.music.highlight.cell.assem.HighlightSelectMusicBaseAssem;
import com.ss.android.ugc.aweme.music.highlight.cell.assem.HighlightSelectMusicSelectIconAssem;
import com.ss.android.ugc.aweme.music.highlight.cell.assem.HighlightSelectMusicSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.AppleMusicToken;
import com.ss.android.ugc.aweme.music.model.DspAuthToken;
import com.ss.android.ugc.aweme.music.model.DspLinkState;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.MusicGroup;
import com.ss.android.ugc.aweme.music.model.MusicReleaseInfo;
import com.ss.android.ugc.aweme.music.model.MusicResourceBitStruct;
import com.ss.android.ugc.aweme.music.model.TT2DSPSongInfo;
import com.ss.android.ugc.aweme.music.model.TT2DspAlbumInfo;
import com.ss.android.ugc.aweme.music.search.SearchMusicListViewModel;
import com.ss.android.ugc.aweme.music.search.cell.SearchMusicCellSimilarSoundsAssem;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.v2.assem.BulletinMusicDetailAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCreateSongAssem;
import com.ss.android.ugc.aweme.music.v2.panel.MusicItemAssem;
import com.ss.android.ugc.aweme.music.v2.panel.ViewMusicDetailAbility;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.poi.detail.postcard.component.PoiPostNonPersonalizedUIComponent;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaBottomButtonAssem;
import com.ss.android.ugc.aweme.series.commonfeed.component.bottombutton.MiniDramaStandardBottomButtonAssem;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import com.ss.android.ugc.aweme.service.MiniDramaHostService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.topic.review.panel.TopicRatingBarAssem;
import com.ss.android.ugc.aweme.topic.review.panel.TopicReviewPanel;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import com.ss.android.ugc.aweme.ttsvoice.ui.TTSVoiceDetailsFragment;
import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import com.ss.android.ugc.nearby.component.NearbyNonPersonalizedUIComponent;
import com.tts.oecverify.BdTuring;
import com.windukk.hook.callbacks.HookCallback;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS26S0401000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AbS657S0100000_21_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS657S0100000_21_I1(ExploreViewPagerComponent exploreViewPagerComponent, int i) {
        super(2000L);
        this.$t = i;
        this.l0 = exploreViewPagerComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS657S0100000_21_I1(Object obj, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS657S0100000_21_I1(Object obj, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS657S0100000_21_I1(Object obj, int i, int i2, int i3) {
        super(500L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).Nt();
        }
    }

    public static final void LIZ$1(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((MiniDramaStandardBottomButtonAssem) abS657S0100000_21_I1.l0).lu();
        }
    }

    public static final void LIZ$10(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mVV) ((CollectionListStateAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue()).FY();
        }
    }

    public static final void LIZ$11(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        C0mVV c0mVV;
        if (view == null || (c0mVV = (C0mVV) ((CollaborativeCollectionListStateAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue()) == null) {
            return;
        }
        c0mVV.FY();
    }

    public static final void LIZ$12(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            0Fhq operator = ((BulletinCommentFoldFooterCell) abS657S0100000_21_I1.l0).LL.getValue().LL.getOperator();
            C119830mkE c119830mkE = (C119830mkE) ((BulletinCommentFoldFooterCell) abS657S0100000_21_I1.l0).getItem();
            if (c119830mkE != null) {
                operator.LIZJ(new 1Srg(c119830mkE.LLJJIJI, true));
            }
        }
    }

    public static final void LIZ$13(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
            ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJIIIIZZ();
            MiniDramaHostService.LIZ.getClass();
            MiniDramaHostService miniDramaHostServiceLIZ = 0JpM.LIZ();
            if (miniDramaHostServiceLIZ != null) {
                miniDramaHostServiceLIZ.LJIILJJIL(((View) abS657S0100000_21_I1.l0).getContext());
            }
        }
    }

    public static final void LIZ$14(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        MixStruct mixStruct;
        MixStatisStruct statis;
        Integer numValueOf;
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment;
        if (view == null || (mixStruct = ((C100520luB) ((PlaylistBottomBarComponent) abS657S0100000_21_I1.l0).Ts().getState()).LLJJJJ) == null || (statis = mixStruct.getStatis()) == null || (numValueOf = Integer.valueOf(statis.getTotal())) == null || numValueOf.intValue() == 0) {
            return;
        }
        MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment2 = ((PlaylistBottomBarComponent) abS657S0100000_21_I1.l0).getPanelContext().LJ;
        if (!(mixVideoPlayDetailPageFragment2 instanceof MixVideoPlayDetailPageFragment) || (mixVideoPlayDetailPageFragment = mixVideoPlayDetailPageFragment2) == null) {
            return;
        }
        mixVideoPlayDetailPageFragment.xZ();
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [X.03e4, com.ss.android.ugc.aweme.music.assem.list.cell.spotlight.MusicCellSpotlightItemAssem, java.lang.Object] */
    public static final void LIZ$15(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Aweme aweme;
        if (view != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((MusicCellSpotlightItemAssem) abS657S0100000_21_I1.l0).getContext(), "aweme://aweme/detail/");
            smartRouteBuildRoute.withParam("id", ((0eiL) C563608fg.LIZ((MusicCellSpotlightItemAssem) abS657S0100000_21_I1.l0)).LL.getAid());
            smartRouteBuildRoute.withParam("enter_from", "spotlight_video_play");
            smartRouteBuildRoute.withParam("video_from", "music_spotlight");
            smartRouteBuildRoute.withParam("tab_name", "artist_music");
            HashMap map = new HashMap();
            0eiL r0 = ((MusicCellSpotlightItemAssem) abS657S0100000_21_I1.l0).LLJJJJJIL;
            map.put("spotlight_profile_detail_extra_key", String.valueOf(r0 != null ? r0.LLJJIJI : 0));
            smartRouteBuildRoute.withParam("feed_param_extra", map);
            smartRouteBuildRoute.open();
            ?? r1 = (MusicCellSpotlightItemAssem) abS657S0100000_21_I1.l0;
            r1.getClass();
            C126110muM c126110muM = (C126110muM) 0Kz7.LJIIIIZZ((AbstractC122303e4) r1, C003402zz.LIZ(C0mU8.class));
            String str = (c126110muM == null || !c126110muM.LIZJ) ? "others_homepage" : "personal_homepage";
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            0eiL r02 = r1.LLJJJJJIL;
            r3.LJI("video_id", (r02 == null || (aweme = r02.LL) == null) ? null : aweme.getAid(), r2);
            C047M.LJIIZILJ("music_spotlight_video_click", r3.LIZ);
        }
    }

    public static final void LIZ$16(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs;
        Aweme awemeLIZLLL;
        Music music;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        IAccountService iAccountService;
        ILoginService iLoginServiceLIZIZ;
        if (view == null || (iFeedPanelPlatformAbilityUs = ((SpotlightProfileDetailBottomComponent) abS657S0100000_21_I1.l0).Us()) == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || (music = awemeLIZLLL.getMusic()) == null) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs2 = ((SpotlightProfileDetailBottomComponent) abS657S0100000_21_I1.l0).Us();
        int iLLILL = iFeedPanelPlatformAbilityUs2 != null ? iFeedPanelPlatformAbilityUs2.LLILL() : 0;
        SpotlightProfileDetailShareVM spotlightProfileDetailShareVMXs = ((SpotlightProfileDetailBottomComponent) abS657S0100000_21_I1.l0).Xs();
        spotlightProfileDetailShareVMXs.getClass();
        04Oa r0 = C03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZIZ2 = C4405082f.LIZIZ(activityLIZIZ)) == null) {
            return;
        }
        MusicModel musicModelConvertToMusicModel = music.convertToMusicModel();
        if (((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJIJIL(musicModelConvertToMusicModel, activityLIZIZ2, true)) {
            if (!0LeY.LJII() && ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().needLoginBeforeRecord()) {
                ServiceManager serviceManager = ServiceManager.get();
                if (serviceManager == null || (iAccountService = (IAccountService) serviceManager.getService(IAccountService.class)) == null || (iLoginServiceLIZIZ = iAccountService.LIZIZ()) == null) {
                    return;
                }
                C1527313p4 c1527313p4 = new C1527313p4();
                c1527313p4.LIZ = activityLIZIZ2;
                iLoginServiceLIZIZ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
                return;
            }
            spotlightProfileDetailShareVMXs.LLJJJJLIIL = UUID.randomUUID().toString();
            spotlightProfileDetailShareVMXs.LLJJL = 09eV.LJIIIIZZ();
            MusicDownloadPlayHelper musicDownloadPlayHelper = spotlightProfileDetailShareVMXs.LLJJJIL;
            if (musicDownloadPlayHelper != null) {
                musicDownloadPlayHelper.LLJL = iLLILL;
                musicDownloadPlayHelper.vq(musicModelConvertToMusicModel, 25);
            }
            String str = spotlightProfileDetailShareVMXs.LLJJJJJIL ? _UrlKt.FRAGMENT_ENCODE_SET : spotlightProfileDetailShareVMXs.LLJJJJ;
            063X r3 = new 063X();
            063z r6 = 063x.LIZ;
            r3.LJI("shoot_way", "spotlight", r6);
            r3.LJI("music_id", musicModelConvertToMusicModel.getMusicId(), r6);
            MusicReleaseInfo musicReleaseInfo = musicModelConvertToMusicModel.getMusicReleaseInfo();
            r3.LJI("music_new_flag", (musicReleaseInfo == null || !musicReleaseInfo.isNewReleaseSong()) ? "0" : "1", r6);
            r3.LJI("enter_from", "spotlight_video_play", r6);
            r3.LJI("from_group_id", spotlightProfileDetailShareVMXs.LLJJL, r6);
            r3.LJI("group_id", spotlightProfileDetailShareVMXs.LLJJL, r6);
            r3.LJI("creation_id", spotlightProfileDetailShareVMXs.LLJJJJLIIL, r6);
            if (!spotlightProfileDetailShareVMXs.LLJJJJJIL) {
                r3.LJI("shoot_from", "spotlight_video_play", r6);
                r3.LJI("enter_method", "spotlight", r6);
                r3.LJFF("to_user_id", str);
            }
            r3.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
            C047M.LJIIZILJ("shoot", r3.LIZ);
        }
    }

    public static final void LIZ$17(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs;
        Aweme awemeLIZLLL;
        Music music;
        Object next;
        String str;
        AppleMusicToken appleMusicToken;
        Object next2;
        AppleMusicToken appleMusicToken2;
        if (view == null || (iFeedPanelPlatformAbilityUs = ((SpotlightProfileDetailBottomComponent) abS657S0100000_21_I1.l0).Us()) == null || (awemeLIZLLL = iFeedPanelPlatformAbilityUs.LIZLLL()) == null || (music = awemeLIZLLL.getMusic()) == null) {
            return;
        }
        SpotlightProfileDetailBottomComponent spotlightProfileDetailBottomComponent = (SpotlightProfileDetailBottomComponent) abS657S0100000_21_I1.l0;
        spotlightProfileDetailBottomComponent.getClass();
        List<TT2DSPSongInfo> tT2DSPSongInfos = music.getTT2DSPSongInfos();
        if (tT2DSPSongInfos != null) {
            DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
            Iterator<T> it = tT2DSPSongInfos.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num = ((TT2DSPSongInfo) next).dspPlatform;
                int value = dspPlatformLJJJLIIL.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
            }
            TT2DSPSongInfo tT2DSPSongInfo = (TT2DSPSongInfo) next;
            09h4 r9 = 09h4.LIZIZ;
            String strLJIIIIZZ = r9.LJIIIIZZ(dspPlatformLJJJLIIL);
            String str2 = spotlightProfileDetailBottomComponent.Xs().LLJJJJJIL ? "profile_music_tab_personal" : "profile_music_tab_others";
            MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MUSIC_TAB;
            String eventValue = 0Alv.SMALL.getEventValue();
            MatchedSoundInfo matchedSongInfo = music.getMatchedSongInfo();
            String id = matchedSongInfo != null ? matchedSongInfo.getId() : null;
            String strLIZLLL = 0flJ.LIZLLL(music);
            C09OC c09oc = C09OC.FEED_PROFILE_SPOTLIGHT;
            DspPlatform dspPlatform = DspPlatform.UNKNOWN;
            AddSongContextData addSongContextData = new AddSongContextData("spotlight_video_play", str2, musicETBusinessModule, null, _UrlKt.FRAGMENT_ENCODE_SET, eventValue, music, 0, id, _UrlKt.FRAGMENT_ENCODE_SET, strLIZLLL, c09oc, dspPlatformLJJJLIIL == dspPlatform ? DspLinkState.UNLINKED : DspLinkState.LINKED, null, null, null, null, null, null, null, null, false, false, null, null, null, false, null, false, null, false, null, null, -8184, 1, null);
            if (dspPlatformLJJJLIIL == dspPlatform) {
                String str3 = null;
                List listLJJIZ = r9.LJJIZ(music, (TT2DspAlbumInfo) null, (List) null, (List) null);
                if (listLJJIZ.size() == 1) {
                    DspPlatform dspPlatform2 = (DspPlatform) ListProtector.get(listLJJIZ, 0);
                    Iterator<T> it2 = tT2DSPSongInfos.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Integer num2 = ((TT2DSPSongInfo) next2).dspPlatform;
                        int value2 = dspPlatform2.getValue();
                        if (num2 != null && num2.intValue() == value2) {
                            break;
                        }
                    }
                    TT2DSPSongInfo tT2DSPSongInfo2 = (TT2DSPSongInfo) next2;
                    if (tT2DSPSongInfo2 != null) {
                        switch (C0n3I.LIZ[dspPlatform2.ordinal()]) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                09h4 r41 = 09h4.LIZIZ;
                                02LM r42 = 04tK.LIZ(spotlightProfileDetailBottomComponent);
                                Fragment fragmentLJI = 04tK.LJI(spotlightProfileDetailBottomComponent);
                                addSongContextData.appendLogExtra(02y9.LJIIJJI(new Pair[]{new Pair("dsp_installed", dspPlatform2.getEventName()), new Pair("dsp_installed_number", "1")}));
                                List listLJIIL = AnonymousClass0304.LJIIL(tT2DSPSongInfo2.songId);
                                0deb r47 = 0deb.DIRECTLY_AUTH;
                                DspAuthToken dspAuthToken = tT2DSPSongInfo2.token;
                                if (dspAuthToken != null && (appleMusicToken2 = dspAuthToken.appleMusicToken) != null) {
                                    str3 = appleMusicToken2.developToken;
                                }
                                r41.LJJLIL(r42, fragmentLJI, addSongContextData, dspPlatform2, listLJIIL, r47, str3, (Function0) null, (Function0) null);
                                break;
                            default:
                                spotlightProfileDetailBottomComponent.Ys(addSongContextData, tT2DSPSongInfos);
                                break;
                        }
                    } else {
                        spotlightProfileDetailBottomComponent.Ys(addSongContextData, tT2DSPSongInfos);
                    }
                } else {
                    spotlightProfileDetailBottomComponent.Ys(addSongContextData, tT2DSPSongInfos);
                }
            } else {
                String str4 = null;
                if (tT2DSPSongInfo == null || (str = tT2DSPSongInfo.songId) == null || str.length() == 0) {
                    Fragment fragmentLJI2 = 04tK.LJI(spotlightProfileDetailBottomComponent);
                    if (fragmentLJI2 != null) {
                        05XK r1 = new 05XK(fragmentLJI2);
                        r1.LJIIJJI(2131825260);
                        r1.LJIILIIL();
                    }
                } else if (strLJIIIIZZ.length() == 0) {
                    switch (C0n3I.LIZ[dspPlatformLJJJLIIL.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            02LM r412 = 04tK.LIZ(spotlightProfileDetailBottomComponent);
                            Fragment fragmentLJI3 = 04tK.LJI(spotlightProfileDetailBottomComponent);
                            List listLJIIL2 = AnonymousClass0304.LJIIL(tT2DSPSongInfo.songId);
                            0deb r46 = 0deb.DIRECTLY_AUTH;
                            DspAuthToken dspAuthToken2 = tT2DSPSongInfo.token;
                            if (dspAuthToken2 != null && (appleMusicToken = dspAuthToken2.appleMusicToken) != null) {
                                str4 = appleMusicToken.developToken;
                            }
                            r9.LJJLIL(r412, fragmentLJI3, addSongContextData, dspPlatformLJJJLIIL, listLJIIL2, r46, str4, (Function0) null, (Function0) null);
                            break;
                        default:
                            spotlightProfileDetailBottomComponent.Ys(addSongContextData, tT2DSPSongInfos);
                            break;
                    }
                } else {
                    r9.LJJLIIIJ(04tK.LIZ(spotlightProfileDetailBottomComponent), 04tK.LJI(spotlightProfileDetailBottomComponent), addSongContextData, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                }
            }
            09h4.LIZIZ.LJJJJ(spotlightProfileDetailBottomComponent.Ts(music));
        }
    }

    public static final void LIZ$18(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        String userId;
        if (view != null) {
            MusicCellSimilarSoundsAssem musicCellSimilarSoundsAssem = (MusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0;
            ((OriginMusicListViewModel) musicCellSimilarSoundsAssem.LLJJLIIIJLLLLLLLZ.getValue(musicCellSimilarSoundsAssem, MusicCellSimilarSoundsAssem.LLJLIL[0])).La3((C126710mvK) C563608fg.LIZ((MusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0));
            MusicCellSimilarSoundsAssem musicCellSimilarSoundsAssem2 = (MusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0;
            C126710mvK c126710mvK = (C126710mvK) C563608fg.LIZ(musicCellSimilarSoundsAssem2);
            HashMap map = new HashMap();
            map.put("music_id", c126710mvK.getMusicModel().getMusicId());
            map.put("song_number", String.valueOf(c126710mvK.getMusicItemModel().similarMusicSize));
            OriginMusicArg originMusicArg = (OriginMusicArg) musicCellSimilarSoundsAssem2.LLJJL.getValue();
            if (originMusicArg == null || (userId = originMusicArg.getUserId()) == null) {
                userId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("to_user_id", userId);
            C047M.LJIIZILJ("similar_song_click", map);
        }
    }

    public static final void LIZ$19(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        DmMessageConfig dmMessageConfig;
        DmMessageConfig dmMessageConfig2;
        if (view != null) {
            MediaCardHierarchyData mediaCardHierarchyDataXs = ((MediaCoverAssem) abS657S0100000_21_I1.l0).Xs();
            String str = null;
            if (C081203Tx.LIZ((mediaCardHierarchyDataXs == null || (dmMessageConfig2 = mediaCardHierarchyDataXs.getDmMessageConfig()) == null) ? null : dmMessageConfig2.artistUserId)) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((MediaCoverAssem) abS657S0100000_21_I1.l0).getContext(), "aweme://user/profile/");
                MediaCardHierarchyData mediaCardHierarchyDataXs2 = ((MediaCoverAssem) abS657S0100000_21_I1.l0).Xs();
                if (mediaCardHierarchyDataXs2 != null && (dmMessageConfig = mediaCardHierarchyDataXs2.getDmMessageConfig()) != null) {
                    str = dmMessageConfig.artistUserId;
                }
                smartRouteBuildRoute.withParam("uid", str);
                smartRouteBuildRoute.open();
                Fragment fragmentLJI = 04tK.LJI((MediaCoverAssem) abS657S0100000_21_I1.l0);
                if (fragmentLJI != null) {
                    String str2 = TuxSheet._pnsPageId;
                    04C1.LJII(fragmentLJI);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [T, java.util.ArrayList] */
    public static final void LIZ$2(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) throws Resources.NotFoundException {
        int i;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        if (view == null || !((AddMultiVideoFragment) abS657S0100000_21_I1.l0).RY().isEnabled() || ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).RY().LLLLIIL) {
            return;
        }
        ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).RY().setLoading(true);
        if (((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) {
            MixVideosManageViewModel mixVideosManageViewModelQY = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).QY();
            List<Aweme> listXY = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).XY();
            List<Aweme> list = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJIJIIJIL;
            List<Aweme> list2 = ((C96130ln6) ((AssemViewModel) mixVideosManageViewModelQY).vmDispatcher.getState()).LL;
            C03KJ c03kj = new C03KJ();
            ?? arrayList = new ArrayList();
            c03kj.element = arrayList;
            if (list2 != null) {
                0QFL.LIZ((ArrayList) arrayList, C03SI.LLIIL(list2));
                if (!mixVideosManageViewModelQY.LLJJJIL) {
                    ((ArrayList) c03kj.element).addAll(listXY);
                }
            }
            mixVideosManageViewModelQY.setState(new AwS362S0200000_21_I1(list, c03kj, 246));
            mixVideosManageViewModelQY.setState(new AwS362S0200000_21_I1(mixVideosManageViewModelQY, (MixVideosManageViewModel) listXY, (List<? extends Aweme>) 247));
        } else if (((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity() instanceof EditPlaylistActivity) {
            EditPlaylistViewModel editPlaylistViewModelOY = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).OY();
            List<Aweme> listXY2 = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).XY();
            List<Aweme> list3 = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJIJIIJIL;
            C102720lxj c102720lxjMa3 = editPlaylistViewModelOY.Ma3();
            C03S5.LJJI(c102720lxjMa3.LJIIZILJ, listXY2);
            int i2 = c102720lxjMa3.LJIL;
            ArrayList arrayList2 = (ArrayList) listXY2;
            if (arrayList2.isEmpty()) {
                i = 0;
            } else {
                Iterator it = arrayList2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((Aweme) it.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxjMa3.LJIL = i2 + i;
            c102720lxjMa3.LJFF += arrayList2.size();
            c102720lxjMa3.LJIJ = new Pair<>(Long.valueOf(Math.min(c102720lxjMa3.LJ, ((Number) c102720lxjMa3.LJIJ.getFirst()).longValue())), Long.valueOf(c102720lxjMa3.LJ));
            if (c102720lxjMa3.LIZJ() && ((Number) c102720lxjMa3.LJIILJJIL.getSecond()).longValue() >= ((Number) c102720lxjMa3.LJIJ.getFirst()).longValue() - 1) {
                c102720lxjMa3.LJIJJLI = true;
            }
            c102720lxjMa3.LJIIJ = true;
            C102680lxf c102680lxfLIZIZ = editPlaylistViewModelOY.Ma3().LIZIZ();
            int i3 = editPlaylistViewModelOY.getState().LLJJJ;
            int i4 = c102680lxfLIZIZ.LIZ > 0 ? 1 : c102680lxfLIZIZ.LIZIZ ? 0 : i3;
            if (i4 != i3) {
                C102610lxY c102610lxYLa3 = editPlaylistViewModelOY.La3();
                if (c102610lxYLa3 != null) {
                    c102610lxYLa3.LLJJJJ = i4;
                }
                editPlaylistViewModelOY.Ma3().LJIIIIZZ = i4;
            }
            editPlaylistViewModelOY.setState(new AwS26S0401000_21_I1((List) listXY2, (List<? extends Aweme>) list3, (List<? extends Aweme>) c102680lxfLIZIZ, (C102680lxf) i4, (int) editPlaylistViewModelOY, (EditPlaylistViewModel) 0));
        }
        ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).MY().setState(new AwS542S0100000_21_I1(C03SI.LLD(new AComparatorS20S0000000_17_I1(4), ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJIJIIJIL), (List<ButtonBanner$ButtonSpec>) 789));
        if (((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity() instanceof MixFeedManagerActivity) {
            02LM activity = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity();
            if (activity != null && (supportFragmentManager2 = activity.getSupportFragmentManager()) != null) {
                ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).QY().setState(new AwS14S0010000_21_I1(true, 48));
                supportFragmentManager2.LJLLJ();
            }
            String str = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).QY().LLJJIJI;
            String str2 = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).QY().LL;
            Integer num = (Integer) ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJJJLIIL.getValue();
            0OHC.LJIIIZ(num != null ? num.intValue() : 0, str, str2);
            Resources resources = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getResources();
            Integer num2 = (Integer) ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJJJLIIL.getValue();
            String quantityString = resources.getQuantityString(2131755089, num2 != null ? num2.intValue() : 0, ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJJJLIIL.getValue());
            05XK r1 = new 05XK((AddMultiVideoFragment) abS657S0100000_21_I1.l0);
            r1.LJIIL(quantityString);
            r1.LJIILIIL();
            return;
        }
        if (!(((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity() instanceof EditPlaylistActivity)) {
            if (((C103310lyg) ((AssemViewModel) ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).MY()).vmDispatcher.getState()).LLJJLIIIJLLLLLLLZ || ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).MY().LLJJJ) {
                MixCreateViewModel mixCreateViewModelMY = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).MY();
                mixCreateViewModelMY.withState(new AwS542S0100000_21_I1(mixCreateViewModelMY, 798));
                return;
            }
            return;
        }
        02LM activity2 = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).getActivity();
        if (activity2 != null && (supportFragmentManager = activity2.getSupportFragmentManager()) != null) {
            supportFragmentManager.LJLLJ();
        }
        C102610lxY c102610lxYNY = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).NY();
        String str3 = c102610lxYNY != null ? c102610lxYNY.LL : null;
        C102610lxY c102610lxYNY2 = ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).NY();
        String str4 = c102610lxYNY2 != null ? c102610lxYNY2.LLJJIJIIJIL : null;
        Integer num3 = (Integer) ((AddMultiVideoFragment) abS657S0100000_21_I1.l0).VY().LLJJJJLIIL.getValue();
        0OHC.LJIIIZ(num3 != null ? num3.intValue() : 0, str3, str4);
    }

    public static final void LIZ$20(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Fragment fragmentLJI;
        final Context context;
        String str;
        DmMessageConfig dmMessageConfig;
        DmMessageConfig dmMessageConfig2;
        if (view != null) {
            MediaCardHierarchyData mediaCardHierarchyDataUs = ((OpenDspAssem) abS657S0100000_21_I1.l0).Us();
            if (C081203Tx.LIZ((mediaCardHierarchyDataUs == null || (dmMessageConfig2 = mediaCardHierarchyDataUs.getDmMessageConfig()) == null) ? null : dmMessageConfig2.shareUrl) && (fragmentLJI = 04tK.LJI((OpenDspAssem) abS657S0100000_21_I1.l0)) != null && (context = fragmentLJI.getContext()) != null) {
                1QXv r2 = new 1QXv(new ThirdPartyBizCert(402685956));
                MediaCardHierarchyData mediaCardHierarchyDataUs2 = ((OpenDspAssem) abS657S0100000_21_I1.l0).Us();
                if (mediaCardHierarchyDataUs2 == null || (dmMessageConfig = mediaCardHierarchyDataUs2.getDmMessageConfig()) == null || (str = dmMessageConfig.shareUrl) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r2.LIZIZ(context, str, new 0PV4() { // from class: X.0mj5
                    public final void LIZ(Context context2, String str2) {
                        try {
                            try {
                                Context context3 = context;
                                Intent data = new Intent("android.intent.action.VIEW").setData(UriProtector.parse(str2));
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context3, data, "Context_startActivity_1");
                                018d.LIZ(data, context3);
                                C052003Ir.LJJIZ(context3, data, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe9cJbNkjZsvEiQrQ1FcGMWXojGeZrG6QxnTg+QGyAnxGlWgp6iyuCuIcUX1VrknXMSuU8I47fMTm0WOXHJF+6HQ1bMZcua2uGisKXvvLDv8Ggycs+WVSChU8UcG5TNTd/dT0iYblRBiX8Gs4lguA/acFQ+6rXM0x0PjUOFpN/2eGDA4m1OJK4LErX3SjwYxR+9PWcDcyAthRXXgrpd0hgmhOxb8fiFbu5/T3r5c9LI3sWrJ0ym/aP1t9nWhCk9TM3SI2DS9v+g3uzp6M6Y5HqqmMUtk/6h6yGeYhPcgWRCfQGPLmtPnqUFl88IrXfYsphX6uj+lm+/Zf6WLp00cLxJ7A==", null));
                            } catch (Exception unused) {
                            }
                        } catch (Exception unused2) {
                            02LM r0 = 04Ae.LIZIZ(context2);
                            if (r0 != null) {
                                05XK r1 = new 05XK(r0);
                                r1.LJIIJJI(2131830454);
                                r1.LJIILIIL();
                            }
                        }
                    }
                }, (00LE) null);
            }
            MediaCardHierarchyData mediaCardHierarchyDataUs3 = ((OpenDspAssem) abS657S0100000_21_I1.l0).Us();
            DmMessageConfig dmMessageConfig3 = mediaCardHierarchyDataUs3 != null ? mediaCardHierarchyDataUs3.getDmMessageConfig() : null;
            HashMap map = new HashMap();
            map.put("enter_from", "dsp2tt");
            if (dmMessageConfig3 != null) {
                String str2 = dmMessageConfig3.entityUri;
                if (str2 != null) {
                    map.put("entity_uri", str2);
                }
                String str3 = dmMessageConfig3.musicId;
                if (str3 != null) {
                    map.put("clip_id", str3);
                }
                String str4 = dmMessageConfig3.title;
                if (str4 != null) {
                    map.put("dsp2tt_title", str4);
                }
                String str5 = dmMessageConfig3.subtitle;
                if (str5 != null) {
                    map.put("dsp2tt_sub_title", str5);
                }
                1ZNV r0 = dmMessageConfig3.contentType;
                if (r0 != null) {
                    map.put("music_type", r0.getEventName());
                }
                DspPlatform dspPlatform = dmMessageConfig3.dspPlatform;
                if (dspPlatform != null) {
                    map.put("share_from_dsp", dspPlatform.getEventName());
                }
            }
            C047M.LJIIZILJ("goto_dsp", map);
            Fragment fragmentLJI2 = 04tK.LJI((OpenDspAssem) abS657S0100000_21_I1.l0);
            if (fragmentLJI2 != null) {
                String str6 = TuxSheet._pnsPageId;
                04C1.LJII(fragmentLJI2);
            }
        }
    }

    public static final void LIZ$21(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((ClaimStatusMusicAssem) abS657S0100000_21_I1.l0).Ys();
            ((ClaimStatusMusicAssem) abS657S0100000_21_I1.l0).Us("later");
        }
    }

    public static final void LIZ$22(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((GhostMusicAssem) abS657S0100000_21_I1.l0).et(true);
            ((GhostMusicAssem) abS657S0100000_21_I1.l0).bt();
        }
    }

    public static final void LIZ$23(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((GhostMusicAssem) abS657S0100000_21_I1.l0).et(false);
            ((GhostMusicAssem) abS657S0100000_21_I1.l0).jt();
        }
    }

    public static final void LIZ$24(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            HighlightSelectMusicBaseAssem highlightSelectMusicBaseAssem = (HighlightSelectMusicBaseAssem) abS657S0100000_21_I1.l0;
            C08YI c08yi = ((ReusedAssem) highlightSelectMusicBaseAssem).cellProxy;
            if (((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicItemModel().isSimilarMusic()) {
                return;
            }
            C08YI c08yi2 = ((ReusedAssem) highlightSelectMusicBaseAssem).cellProxy;
            if (((C126710mvK) (c08yi2 != null ? c08yi2.LL : null)).getMusicItemModel().isSelected()) {
                AssemVMLazy assemVMLazy = highlightSelectMusicBaseAssem.LLJJJJJIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = HighlightSelectMusicBaseAssem.LLJJL;
                HighlightSelectListViewModel highlightSelectListViewModelLIZ = assemVMLazy.LIZ();
                C08YI c08yi3 = ((ReusedAssem) highlightSelectMusicBaseAssem).cellProxy;
                highlightSelectListViewModelLIZ.listSetItems(HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ, null, ((C126710mvK) (c08yi3 != null ? c08yi3.LL : null)).getMusicModel().getMusicId(), null, null, 13));
                return;
            }
            AssemVMLazy assemVMLazy2 = highlightSelectMusicBaseAssem.LLJJJJJIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = HighlightSelectMusicBaseAssem.LLJJL;
            HighlightSelectListViewModel highlightSelectListViewModelLIZ2 = assemVMLazy2.LIZ();
            C08YI c08yi4 = ((ReusedAssem) highlightSelectMusicBaseAssem).cellProxy;
            highlightSelectListViewModelLIZ2.listSetItems(HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ2, ((C126710mvK) (c08yi4 != null ? c08yi4.LL : null)).getMusicModel().getMusicId(), null, null, null, 14));
        }
    }

    public static final void LIZ$25(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            HighlightSelectMusicSelectIconAssem highlightSelectMusicSelectIconAssem = (HighlightSelectMusicSelectIconAssem) abS657S0100000_21_I1.l0;
            C08YI c08yi = ((ReusedAssem) highlightSelectMusicSelectIconAssem).cellProxy;
            if (((C126710mvK) (c08yi != null ? c08yi.LL : null)).getMusicItemModel().isSimilarMusic()) {
                return;
            }
            C08YI c08yi2 = ((ReusedAssem) highlightSelectMusicSelectIconAssem).cellProxy;
            if (((C126710mvK) (c08yi2 != null ? c08yi2.LL : null)).getMusicItemModel().isSelected()) {
                AssemVMLazy assemVMLazy = highlightSelectMusicSelectIconAssem.LLJJJJLIIL;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = HighlightSelectMusicSelectIconAssem.LLJJLIIIJLLLLLLLZ;
                HighlightSelectListViewModel highlightSelectListViewModelLIZ = assemVMLazy.LIZ();
                C08YI c08yi3 = ((ReusedAssem) highlightSelectMusicSelectIconAssem).cellProxy;
                highlightSelectListViewModelLIZ.listSetItems(HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ, null, ((C126710mvK) (c08yi3 != null ? c08yi3.LL : null)).getMusicModel().getMusicId(), null, null, 13));
                return;
            }
            AssemVMLazy assemVMLazy2 = highlightSelectMusicSelectIconAssem.LLJJJJLIIL;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr2 = HighlightSelectMusicSelectIconAssem.LLJJLIIIJLLLLLLLZ;
            HighlightSelectListViewModel highlightSelectListViewModelLIZ2 = assemVMLazy2.LIZ();
            C08YI c08yi4 = ((ReusedAssem) highlightSelectMusicSelectIconAssem).cellProxy;
            highlightSelectListViewModelLIZ2.listSetItems(HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ2, ((C126710mvK) (c08yi4 != null ? c08yi4.LL : null)).getMusicModel().getMusicId(), null, null, null, 14));
        }
    }

    public static final void LIZ$26(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((HighlightSelectMusicSimilarSoundsAssem) abS657S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = HighlightSelectMusicSimilarSoundsAssem.LLJLIL;
            HighlightSelectListViewModel highlightSelectListViewModelLIZ = assemVMLazy.LIZ();
            C126710mvK c126710mvK = (C126710mvK) C563608fg.LIZ((HighlightSelectMusicSimilarSoundsAssem) abS657S0100000_21_I1.l0);
            highlightSelectListViewModelLIZ.listSetItems(c126710mvK.getMusicItemModel().unFoldStatus ? HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ, null, null, c126710mvK.getMusicModel().getMusicId(), null, 11) : HighlightSelectListViewModel.Ka3(highlightSelectListViewModelLIZ, null, null, null, c126710mvK.getMusicModel().getMusicId(), 7));
            HighlightSelectMusicSimilarSoundsAssem highlightSelectMusicSimilarSoundsAssem = (HighlightSelectMusicSimilarSoundsAssem) abS657S0100000_21_I1.l0;
            C126710mvK c126710mvK2 = (C126710mvK) C563608fg.LIZ(highlightSelectMusicSimilarSoundsAssem);
            HashMap map = new HashMap();
            map.put("music_id", c126710mvK2.getMusicModel().getMusicId());
            map.put("song_number", String.valueOf(c126710mvK2.getMusicItemModel().similarMusicSize));
            map.put("to_user_id", highlightSelectMusicSimilarSoundsAssem.LLJJL.getValue());
            C047M.LJIIZILJ("similar_song_click", map);
        }
    }

    public static final void LIZ$27(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        List<C126710mvK> listKa3;
        String str;
        if (view != null) {
            SearchMusicCellSimilarSoundsAssem searchMusicCellSimilarSoundsAssem = (SearchMusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0;
            SearchMusicListViewModel searchMusicListViewModel = (SearchMusicListViewModel) searchMusicCellSimilarSoundsAssem.LLJJL.getValue(searchMusicCellSimilarSoundsAssem, SearchMusicCellSimilarSoundsAssem.LLJL[0]);
            C126710mvK c126710mvK = (C126710mvK) C563608fg.LIZ((SearchMusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0);
            searchMusicListViewModel.getClass();
            boolean z = c126710mvK.getMusicItemModel().unFoldStatus;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                Music musicLa3 = searchMusicListViewModel.La3(c126710mvK.getMusicModel());
                List<MusicGroup> list = searchMusicListViewModel.LLJJIJIIJIL;
                String idStr = musicLa3.getIdStr();
                if (idStr == null) {
                    idStr = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                MusicGroup musicGroupLIZIZ = C126690mvI.LIZIZ(idStr, list);
                if (musicGroupLIZIZ != null) {
                    searchMusicListViewModel.LLJJIJIL.add(musicGroupLIZIZ.getId());
                }
                listKa3 = searchMusicListViewModel.Ka3();
            } else {
                Music musicLa32 = searchMusicListViewModel.La3(c126710mvK.getMusicModel());
                List<MusicGroup> list2 = searchMusicListViewModel.LLJJIJIIJIL;
                String idStr2 = musicLa32.getIdStr();
                if (idStr2 == null) {
                    idStr2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                MusicGroup musicGroupLIZIZ2 = C126690mvI.LIZIZ(idStr2, list2);
                if (musicGroupLIZIZ2 != null) {
                    searchMusicListViewModel.LLJJIJIL.remove(musicGroupLIZIZ2.getId());
                }
                listKa3 = searchMusicListViewModel.Ka3();
            }
            searchMusicListViewModel.listSetItems(listKa3);
            04rQ r5 = (SearchMusicCellSimilarSoundsAssem) abS657S0100000_21_I1.l0;
            C126710mvK c126710mvK2 = (C126710mvK) C563608fg.LIZ(r5);
            HashMap map = new HashMap();
            map.put("music_id", c126710mvK2.getMusicModel().getMusicId());
            map.put("song_number", String.valueOf(c126710mvK2.getMusicItemModel().similarMusicSize));
            0edQ r0 = 0Kz7.LJIIIIZZ(r5, C003402zz.LIZ(0fdJ.class));
            if (r0 != null && (str = r0.LIZ) != null) {
                str2 = str;
            }
            map.put("to_user_id", str2);
            C047M.LJIIZILJ("similar_song_click", map);
        }
    }

    public static final void LIZ$28(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        MusicResourceBitStruct musicResourceBitStruct;
        String schema;
        Context context;
        if (view == null || (musicResourceBitStruct = ((BulletinMusicDetailAssem) abS657S0100000_21_I1.l0).LLJJJIL) == null || (schema = musicResourceBitStruct.getSchema()) == null || (context = ((BulletinMusicDetailAssem) abS657S0100000_21_I1.l0).getContext()) == null) {
            return;
        }
        SmartRouter.buildRoute(context, schema).open();
        HashMap map = null;
        try {
            04Ua r2 = 04Ua.LIZ;
            MusicResourceBitStruct musicResourceBitStruct2 = ((BulletinMusicDetailAssem) abS657S0100000_21_I1.l0).LLJJJIL;
            String logExtra = musicResourceBitStruct2 != null ? musicResourceBitStruct2.getLogExtra() : null;
            Type type = new 0NEp().getType();
            r2.getClass();
            map = (HashMap) 04Ua.LIZJ(logExtra, type);
        } catch (Exception unused) {
        }
        063X r3 = new 063X();
        r3.LJI("action_type", "click", 063x.LIZ);
        r3.LJFF("click_type", "enter_cell");
        if (map != null) {
            r3.LJII(map);
        }
        C047M.LJIIZILJ("bulletin_board_cell", r3.LIZ);
    }

    public static final void LIZ$29(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            MusicCreateSongAssem musicCreateSongAssem = (MusicCreateSongAssem) abS657S0100000_21_I1.l0;
            musicCreateSongAssem.getClass();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService("MusicDetailFragment", new 1LcJ(musicCreateSongAssem));
        }
    }

    public static final void LIZ$3(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Fragment fragmentLJI;
        ShootAbility shootAbility;
        if (view == null || (fragmentLJI = 04tK.LJI((ShootAssem) abS657S0100000_21_I1.l0)) == null || (shootAbility = (ShootAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShootAbility.class, (String) null)) == null) {
            return;
        }
        shootAbility.c42();
    }

    public static final void LIZ$30(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        MusicItemAssem musicItemAssem;
        C128050mxU c128050mxU;
        Music music;
        ViewMusicDetailAbility viewMusicDetailAbility;
        boolean zPush = MethodIDManager.push(72071);
        if (view != null && (c128050mxU = (musicItemAssem = (MusicItemAssem) abS657S0100000_21_I1.l0).LLLFZ) != null && (music = c128050mxU.LL) != null) {
            Fragment fragmentLJI = 04tK.LJI(musicItemAssem);
            if (fragmentLJI != null && (viewMusicDetailAbility = (ViewMusicDetailAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ViewMusicDetailAbility.class, (String) null)) != null) {
                viewMusicDetailAbility.cf0(music);
            }
            C124570mrs.LIZ((String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJJIL.getValue(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJLIIL.getValue(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), music.getIdStr(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJL.getValue(), "enter_mdp");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LIZ$31(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Music music;
        if (view != null) {
            MusicItemAssem musicItemAssem = (MusicItemAssem) abS657S0100000_21_I1.l0;
            if (musicItemAssem.LLLFZ != null) {
                musicItemAssem.withState(musicItemAssem.lt(), new AwS542S0100000_21_I1((MusicItemAssem) abS657S0100000_21_I1.l0, 267));
                String str = (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJJIL.getValue();
                String str2 = (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJLIIL.getValue();
                String str3 = (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ.getValue();
                C128050mxU c128050mxU = ((MusicItemAssem) abS657S0100000_21_I1.l0).LLLFZ;
                C124570mrs.LIZ(str, str2, str3, (c128050mxU == null || (music = c128050mxU.LL) == null) ? null : music.getIdStr(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJL.getValue(), "favourite");
            }
        }
    }

    public static final void LIZ$32(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        MusicItemAssem musicItemAssem;
        C128050mxU c128050mxU;
        Music music;
        com.ss.android.ugc.aweme.music.v2.panel.ShootAbility shootAbility;
        if (view == null || (c128050mxU = (musicItemAssem = (MusicItemAssem) abS657S0100000_21_I1.l0).LLLFZ) == null || (music = c128050mxU.LL) == null) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(musicItemAssem);
        if (fragmentLJI != null && (shootAbility = (com.ss.android.ugc.aweme.music.v2.panel.ShootAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), com.ss.android.ugc.aweme.music.v2.panel.ShootAbility.class, (String) null)) != null) {
            shootAbility.ai0(music);
        }
        C124570mrs.LIZ((String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJJIL.getValue(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJJJLIIL.getValue(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), music.getIdStr(), (String) ((MusicItemAssem) abS657S0100000_21_I1.l0).LLJJL.getValue(), "create");
    }

    public static final void LIZ$33(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null);
            if (iComplianceBusinessService != null) {
                iComplianceBusinessService.LJJIII(04tK.LIZ((PoiPostNonPersonalizedUIComponent) abS657S0100000_21_I1.l0), "poi_detail", "clickable_banner");
            }
            PoiPostNonPersonalizedUIComponent poiPostNonPersonalizedUIComponent = (PoiPostNonPersonalizedUIComponent) abS657S0100000_21_I1.l0;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("login_type", ((AbstractC253903zI) C153603j7.LJFF()).isLogin() ? "1" : "0");
            pairArr[1] = new Pair("enter_from", "poi_detail");
            pairArr[2] = new Pair("scenario", "0");
            0CRS.LJ("click_feed_personalization_toast", poiPostNonPersonalizedUIComponent.Ts(02y9.LJIIJJI(pairArr)), new 0DyJ(PageFinder.via(04tK.LJI((PoiPostNonPersonalizedUIComponent) abS657S0100000_21_I1.l0))));
        }
    }

    public static final void LIZ$34(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).Nt();
        }
    }

    public static final void LIZ$35(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Context context;
        if (view == null || (context = ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).getContext()) == null) {
            return;
        }
        Aweme aweme = ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme();
        MiniDramaBottomButtonAssem miniDramaBottomButtonAssem = (MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0;
        0Skk.LIZ(((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).Ft(), ((Number) miniDramaBottomButtonAssem.withState((AssemViewModel) miniDramaBottomButtonAssem.LLLIIIIL.getValue(), AFwS197S0000000_21_I1.get$arr$(1))).longValue(), aweme, "watch_all");
        String aid = ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme().getAid();
        IPaidContentFeedSeries iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
        if (iPaidContentFeedSeries != null) {
            iPaidContentFeedSeries.LJIJJ(04tK.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0), context, aid, ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme(), ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).mEventType, Boolean.TRUE, _UrlKt.FRAGMENT_ENCODE_SET, true, new AwS542S0100000_21_I1((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0, 329));
        }
    }

    public static final void LIZ$36(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        CtaDisplayConfig ctaDisplayConfig;
        String playNextVideoId;
        if (view != null) {
            Aweme aweme = ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme();
            MiniDramaBottomButtonAssem miniDramaBottomButtonAssem = (MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0;
            0Skk.LIZ(((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).Ft(), ((Number) miniDramaBottomButtonAssem.withState((AssemViewModel) miniDramaBottomButtonAssem.LLLIIIIL.getValue(), AFwS197S0000000_21_I1.get$arr$(1))).longValue(), aweme, "play_next");
            Aweme aweme2 = ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme();
            String aid = aweme2.getAid();
            PaidContentInfo mPaidContentInfo = aweme2.getMPaidContentInfo();
            if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (ctaDisplayConfig = paidContentMiniDramaInfoLIZLLL.getCtaDisplayConfig()) != null && (playNextVideoId = ctaDisplayConfig.getPlayNextVideoId()) != null && playNextVideoId.length() != 0) {
                aid = playNextVideoId;
            }
            Context context = ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0).getContext();
            if (context == null || (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            iPaidContentFeedSeries.LJIJJ(04tK.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0), context, aid, ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).getAweme(), ((VideoItemParams) C563608fg.LIZ((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0)).mEventType, Boolean.FALSE, "bottom_button_play_next", true, new AwS542S0100000_21_I1((MiniDramaBottomButtonAssem) abS657S0100000_21_I1.l0, 330));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$37(ux6.AbS657S0100000_21_I1 r17, android.view.View r18) {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS657S0100000_21_I1.LIZ$37(ux6.AbS657S0100000_21_I1, android.view.View):void");
    }

    public static final void LIZ$38(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Fragment fragmentLJI;
        FragmentManager fragmentManager;
        10Pw r0 = ((TopicRatingBarAssem) abS657S0100000_21_I1.l0).LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        float ratingValue = r0.getRatingValue();
        if (ratingValue == 0.0f || (fragmentLJI = 04tK.LJI((TopicRatingBarAssem) abS657S0100000_21_I1.l0)) == null || (fragmentManager = fragmentLJI.getFragmentManager()) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = ((TopicRatingBarAssem) abS657S0100000_21_I1.l0).LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = TopicRatingBarAssem.LLJJIJIL;
        ((TopicReviewVM) assemVMLazy.LIZ()).LLJJIJIIJIL.put("enter_method", "click_topic_rate");
        C0mJE.LIZ(TopicReviewPanel.LLJLLIL, fragmentManager, Integer.valueOf(05Bb.LIZJ(ratingValue)), null, false, new AwS511S0100000_21_I1((TopicRatingBarAssem) abS657S0100000_21_I1.l0, 996), 12);
    }

    public static final void LIZ$39(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            final VibeFeedMenuAssem vibeFeedMenuAssem = (VibeFeedMenuAssem) abS657S0100000_21_I1.l0;
            vibeFeedMenuAssem.getClass();
            12OC r1 = new 12OC(vibeFeedMenuAssem.getContainerView().getContext());
            12Nn[] r2 = new 12Nn[3];
            C110250mNo c110250mNoTs = vibeFeedMenuAssem.Ts();
            C0mO0 c0mO0 = c110250mNoTs != null ? c110250mNoTs.LL : null;
            C0mO0 c0mO02 = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
            r2[0] = new 12Nn(vibeFeedMenuAssem.Us(c0mO0 == c0mO02 ? 2131852012 : 2131837643), new C0mPB(vibeFeedMenuAssem), 2130775234, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 760);
            C110250mNo c110250mNoTs2 = vibeFeedMenuAssem.Ts();
            r2[1] = new 12Nn(vibeFeedMenuAssem.Us((c110250mNoTs2 != null ? c110250mNoTs2.LL : null) == c0mO02 ? 2131852011 : 2131837642), new C0mP9(vibeFeedMenuAssem), 2130775308, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 760);
            C110250mNo c110250mNoTs3 = vibeFeedMenuAssem.Ts();
            r2[2] = new 12Nn(vibeFeedMenuAssem.Us((c110250mNoTs3 != null ? c110250mNoTs3.LL : null) == c0mO02 ? 2131852010 : 2131837641), new C0mPA(vibeFeedMenuAssem), 2130774748, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 760);
            r1.LJIILIIL(Collections.singletonList(AnonymousClass0304.LJIIJJI(r2)));
            r1.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(223));
            View containerView = vibeFeedMenuAssem.getContainerView();
            0NWe r22 = ((0NWd) r1).LLJJIJI;
            r22.LIZIZ = containerView;
            r22.LJIIL = false;
            ((0NWd) r1).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            06FY r23 = r1.LIZIZ();
            r23.LJIIJ(new 0S3t() { // from class: X.0mOS
                public final void onShow() {
                    String str;
                    C0mO0 c0mO03;
                    C110250mNo c110250mNoTs4 = vibeFeedMenuAssem.Ts();
                    String str2 = c110250mNoTs4 != null ? c110250mNoTs4.LLJJIJIL : null;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C0mNM c0mNMLIZ = C110450mOi.LIZ();
                    C110250mNo c110250mNoTs5 = vibeFeedMenuAssem.Ts();
                    if (c110250mNoTs5 == null || (str = c110250mNoTs5.LLJJIJIL) == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    String strLIZIZ = c0mNMLIZ.LIZIZ(str);
                    C110250mNo c110250mNoTs6 = vibeFeedMenuAssem.Ts();
                    if (c110250mNoTs6 == null || (c0mO03 = c110250mNoTs6.LL) == null) {
                        c0mO03 = C0mO0.MUTUAL_FEED_SCENE_PRIVATE;
                    }
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "shared_feed"), new Pair("shared_feed_id", strLIZIZ), new Pair("conversation_id", str2), new Pair("chat_type", c0mO03.stringValue())});
                    if (c0mO03.isPrivate()) {
                        C0mQE.LIZIZ.getClass();
                        String strLIZIZ2 = C0mQE.LIZIZ(str2);
                        if (strLIZIZ2 != null) {
                            str3 = strLIZIZ2;
                        }
                        mapLJIILJJIL.put("invitee_uid", str3);
                    }
                    C047M.LJIIZILJ("ttsocial_shared_feed_menu_show", mapLJIILJJIL);
                }
            });
            r23.show();
        }
    }

    public static final void LIZ$4(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            0Qpp.LIZ("click add video to collection button");
            ((C0mK9) ((AddVideoAssem) abS657S0100000_21_I1.l0).LLJJIJIIJIL.getValue()).ey();
        }
    }

    public static final void LIZ$40(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, (Object) null);
            if (iComplianceBusinessService != null) {
                iComplianceBusinessService.LJJIII(04tK.LIZ((NearbyNonPersonalizedUIComponent) abS657S0100000_21_I1.l0), "homepage_nearby", "clickable_banner");
            }
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("login_type", C153603j7.LJFF().isLogin() ? "1" : "0");
            pairArr[1] = new Pair("enter_from", "homepage_nearby");
            C047M.LJIIZILJ("click_feed_personalization_toast", 02y9.LJIIJJI(pairArr));
        }
    }

    public static final void LIZ$41(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view == null || view.getAlpha() < 1.0E-5d) {
            return;
        }
        TTSVoiceDetailsFragment tTSVoiceDetailsFragment = (TTSVoiceDetailsFragment) abS657S0100000_21_I1.l0;
        tTSVoiceDetailsFragment.OY(tTSVoiceDetailsFragment.requireContext());
    }

    public static final void LIZ$42(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            TTSVoiceDetailsFragment tTSVoiceDetailsFragment = (TTSVoiceDetailsFragment) abS657S0100000_21_I1.l0;
            tTSVoiceDetailsFragment.OY(tTSVoiceDetailsFragment.requireContext());
        }
    }

    public static final void LIZ$43(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        0Kqj r1;
        if (view != null) {
            FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) abS657S0100000_21_I1.l0;
            C0mZF c0mZF = favoriteVideoTabRootFragment.LLJJIJIL;
            if (c0mZF != null) {
                c0mZF.LJ();
            }
            0Kqj r12 = favoriteVideoTabRootFragment.getChildFragmentManager().LJJJLIIL("favorite_video_tab_list");
            if (!(r12 instanceof 0Kqj) || (r1 = r12) == null) {
                return;
            }
            r1.M1();
        }
    }

    public static final void LIZ$44(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((Function0) abS657S0100000_21_I1.l0).invoke();
        }
    }

    public static final void LIZ$45(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        MixStruct mixInfo;
        if (view != null) {
            MixVideoPlayDetailPageFragment mixVideoPlayDetailPageFragment = (MixVideoPlayDetailPageFragment) abS657S0100000_21_I1.l0;
            String str = mixVideoPlayDetailPageFragment.LLJLLIL;
            C100620luL c100620luL = mixVideoPlayDetailPageFragment.LLJLLL;
            int i = 0;
            if (c100620luL != null && (mixInfo = c100620luL.getMixInfo()) != null && mixInfo.getMixLabel() == 1) {
                i = 1;
            }
            0OHC.LJIILJJIL((Integer) null, Integer.valueOf(i), str, "playlist");
            if (!C95760lmV.LIZ()) {
                ((MixVideoPlayDetailPageFragment) abS657S0100000_21_I1.l0).mZ().Wa3();
                return;
            }
            AssemVMLazy assemVMLazy = ((MixVideoPlayDetailPageFragment) abS657S0100000_21_I1.l0).LLLIZZ;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = MixVideoPlayDetailPageFragment.LLLLII;
            PlaylistManagementViewModel playlistManagementViewModel = (PlaylistManagementViewModel) assemVMLazy.LIZ();
            String str2 = ((MixVideoPlayDetailPageFragment) abS657S0100000_21_I1.l0).LLJLLIL;
            if (playlistManagementViewModel.LL != null) {
                C96100ln3.LIZ(str2, new AwS511S0100000_21_I1(playlistManagementViewModel, 1313), new AwS542S0100000_21_I1(playlistManagementViewModel, 943));
            }
        }
    }

    public static final void LIZ$46(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mVV) ((CollectionListMainUIAssem) abS657S0100000_21_I1.l0).LLJJIJIIJIL.getValue()).FY();
        }
    }

    public static final void LIZ$47(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            MusicPlayViewModel musicPlayViewModelYs = ((MediaCoverAssem) abS657S0100000_21_I1.l0).Ys();
            if (C127880mxD.LIZ(musicPlayViewModelYs.LL)) {
                musicPlayViewModelYs.LLJJIJIL = false;
                musicPlayViewModelYs.setState(AFwS197S0000000_21_I1.get$arr$(539));
            } else if (musicPlayViewModelYs.LLJJIJIL) {
                musicPlayViewModelYs.LLJJIJIL = false;
                musicPlayViewModelYs.Ka3().pause();
                musicPlayViewModelYs.setState(AFwS197S0000000_21_I1.get$arr$(540));
            } else {
                musicPlayViewModelYs.LLJJIJIL = true;
                musicPlayViewModelYs.Ka3().resume();
                musicPlayViewModelYs.setState(AFwS197S0000000_21_I1.get$arr$(541));
            }
        }
    }

    public static final void LIZ$48(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        DspPlatform dspPlatform;
        DmMessageConfig dmMessageConfig;
        List<TT2DSPSongInfo> tT2DSPSongInfos;
        Fragment fragment;
        Object next;
        DspPlatform dspPlatform2;
        String str;
        AppleMusicToken appleMusicToken;
        DmMessageConfig dmMessageConfig2;
        if (view != null) {
            MusicAddSongButtonAssem musicAddSongButtonAssem = (MusicAddSongButtonAssem) abS657S0100000_21_I1.l0;
            Music music = musicAddSongButtonAssem.LLJJJ;
            if (music != null && (tT2DSPSongInfos = music.getTT2DSPSongInfos()) != null) {
                DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
                Iterator<T> it = tT2DSPSongInfos.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    Integer num = ((TT2DSPSongInfo) next).dspPlatform;
                    int value = dspPlatformLJJJLIIL.getValue();
                    if (num != null && num.intValue() == value) {
                        break;
                    }
                }
                TT2DSPSongInfo tT2DSPSongInfo = (TT2DSPSongInfo) next;
                09h4 r10 = 09h4.LIZIZ;
                String strLJIIIIZZ = r10.LJIIIIZZ(dspPlatformLJJJLIIL);
                MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.DSP2TT;
                String eventValue = 0Alv.UNKNOWN.getEventValue();
                MatchedSoundInfo matchedSongInfo = music.getMatchedSongInfo();
                String id = matchedSongInfo != null ? matchedSongInfo.getId() : null;
                String strLIZLLL = 0flJ.LIZLLL(music);
                C09OC c09oc = C09OC.DSP2TT_DM;
                DspPlatform dspPlatform3 = DspPlatform.UNKNOWN;
                DspLinkState dspLinkState = dspPlatformLJJJLIIL == dspPlatform3 ? DspLinkState.UNLINKED : DspLinkState.LINKED;
                MediaCardHierarchyData mediaCardHierarchyData = (MediaCardHierarchyData) musicAddSongButtonAssem.LLJJIJIL.getValue();
                if (mediaCardHierarchyData == null || (dmMessageConfig2 = mediaCardHierarchyData.getDmMessageConfig()) == null || (dspPlatform2 = dmMessageConfig2.dspPlatform) == null) {
                    dspPlatform2 = dspPlatform3;
                }
                AddSongContextData addSongContextData = new AddSongContextData("dsp2tt", "dsp2tt", musicETBusinessModule, null, _UrlKt.FRAGMENT_ENCODE_SET, eventValue, music, 0, id, _UrlKt.FRAGMENT_ENCODE_SET, strLIZLLL, c09oc, dspLinkState, null, null, null, null, null, null, null, dspPlatform2, false, false, null, Collections.singletonList(Long.valueOf(music.getId())), null, false, null, false, null, false, null, null, -17833976, 1, null);
                if (dspPlatformLJJJLIIL == dspPlatform3) {
                    musicAddSongButtonAssem.Us(addSongContextData, tT2DSPSongInfos);
                } else if (tT2DSPSongInfo == null || (str = tT2DSPSongInfo.songId) == null || str.length() == 0) {
                    Fragment fragmentLJI = 04tK.LJI(musicAddSongButtonAssem);
                    if (fragmentLJI != null) {
                        05XK r1 = new 05XK(fragmentLJI);
                        r1.LJIIJJI(2131825260);
                        r1.LJIILIIL();
                    }
                } else if (strLJIIIIZZ.length() != 0) {
                    02LM r11 = 04tK.LIZ(musicAddSongButtonAssem);
                    IIMChatRoomOpenService.LIZ.getClass();
                    IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = 0LCl.LIZ();
                    r10.LJJLIIIJ(r11, iIMChatRoomOpenServiceLIZ != null ? iIMChatRoomOpenServiceLIZ.LIZIZ(04tK.LIZ(musicAddSongButtonAssem)) : null, addSongContextData, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                    Fragment fragmentLJI2 = 04tK.LJI(musicAddSongButtonAssem);
                    if (fragmentLJI2 != null) {
                        String str2 = TuxSheet._pnsPageId;
                        04C1.LJII(fragmentLJI2);
                    }
                } else if (!C124960msV.LIZ()) {
                    switch (C0n3J.LIZ[dspPlatformLJJJLIIL.ordinal()]) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            02LM r44 = 04tK.LIZ(musicAddSongButtonAssem);
                            IIMChatRoomOpenService.LIZ.getClass();
                            IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ2 = 0LCl.LIZ();
                            Fragment fragmentLIZIZ = iIMChatRoomOpenServiceLIZ2 != null ? iIMChatRoomOpenServiceLIZ2.LIZIZ(04tK.LIZ(musicAddSongButtonAssem)) : null;
                            List listLJIIL = AnonymousClass0304.LJIIL(tT2DSPSongInfo.songId);
                            0deb r49 = 0deb.DIRECTLY_AUTH;
                            DspAuthToken dspAuthToken = tT2DSPSongInfo.token;
                            if (dspAuthToken != null && (appleMusicToken = dspAuthToken.appleMusicToken) != null) {
                                fragment = appleMusicToken.developToken;
                            }
                            r10.LJJLIL(r44, fragmentLIZIZ, addSongContextData, dspPlatformLJJJLIIL, listLJIIL, r49, fragment, (Function0) null, (Function0) null);
                            Fragment fragmentLJI3 = 04tK.LJI(musicAddSongButtonAssem);
                            if (fragmentLJI3 != null) {
                                String str3 = TuxSheet._pnsPageId;
                                04C1.LJII(fragmentLJI3);
                                break;
                            }
                            break;
                        default:
                            musicAddSongButtonAssem.Us(addSongContextData, tT2DSPSongInfos);
                            break;
                    }
                } else {
                    02LM r112 = 04tK.LIZ(musicAddSongButtonAssem);
                    IIMChatRoomOpenService.LIZ.getClass();
                    IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ3 = 0LCl.LIZ();
                    r10.LJJLIIIJ(r112, iIMChatRoomOpenServiceLIZ3 != null ? iIMChatRoomOpenServiceLIZ3.LIZIZ(04tK.LIZ(musicAddSongButtonAssem)) : null, addSongContextData, dspPlatformLJJJLIIL, Collections.singletonList(tT2DSPSongInfo), false);
                    Fragment fragmentLJI4 = 04tK.LJI(musicAddSongButtonAssem);
                    if (fragmentLJI4 != null) {
                        String str4 = TuxSheet._pnsPageId;
                        04C1.LJII(fragmentLJI4);
                    }
                }
            }
            09h4 r12 = 09h4.LIZIZ;
            MediaCardHierarchyData mediaCardHierarchyData2 = (MediaCardHierarchyData) ((MusicAddSongButtonAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue();
            if (mediaCardHierarchyData2 == null || (dmMessageConfig = mediaCardHierarchyData2.getDmMessageConfig()) == null || (dspPlatform = dmMessageConfig.dspPlatform) == null) {
                dspPlatform = DspPlatform.UNKNOWN;
            }
            r12.LJJJJ(new LogData(dspPlatform, C09OC.DSP2TT_DM, 0Alv.UNKNOWN, "dsp2tt", "dsp2tt", MusicETBusinessModule.DSP2TT, null, ((MusicAddSongButtonAssem) abS657S0100000_21_I1.l0).LLJJJ, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null, _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0, null));
        }
    }

    public static final void LIZ$49(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        FragmentManager supportFragmentManager;
        00H0 r0;
        FragmentManager supportFragmentManager2;
        00H0 r1;
        FragmentManager supportFragmentManager3;
        if (view == null || 04tK.LJI((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0) == null) {
            return;
        }
        ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0).Xs().LLJJJJ = true;
        ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0).Xs().setState(AFwS197S0000000_21_I1.get$arr$(552));
        02LM r02 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
        Fragment fragmentLJJJLIIL = (r02 == null || (supportFragmentManager3 = r02.getSupportFragmentManager()) == null) ? null : supportFragmentManager3.LJJJLIIL("EditPlaylistRemoveFeedsFragment");
        if (fragmentLJJJLIIL != null) {
            02LM r03 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
            if (r03 == null || (supportFragmentManager = r03.getSupportFragmentManager()) == null || (r0 = supportFragmentManager.LJIIJ()) == null) {
                return;
            }
            r0.LJJII(fragmentLJJJLIIL);
            r0.LJIIIIZZ((String) null);
            r0.LJIL(2130837776, 2130837783, 0, 2130837783);
            r0.LJIIJ();
            return;
        }
        EditPlaylistRemoveFeedsFragment editPlaylistRemoveFeedsFragment = new EditPlaylistRemoveFeedsFragment();
        02LM r04 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
        if (r04 == null || (supportFragmentManager2 = r04.getSupportFragmentManager()) == null || (r1 = supportFragmentManager2.LJIIJ()) == null) {
            return;
        }
        r1.LJIL(2130837776, 2130837783, 0, 2130837783);
        r1.LIZJ(2131374135, editPlaylistRemoveFeedsFragment, "EditPlaylistRemoveFeedsFragment");
        r1.LJIIIIZZ((String) null);
        r1.LJIIJ();
    }

    public static final void LIZ$5(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((02LM) abS657S0100000_21_I1.l0).finish();
        }
    }

    public static final void LIZ$50(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        FragmentManager supportFragmentManager;
        00H0 r3;
        FragmentManager supportFragmentManager2;
        Fragment fragmentLJJJLIIL;
        FragmentManager supportFragmentManager3;
        00H0 r2;
        if (view != null) {
            02LM r0 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
            if (r0 == null || (supportFragmentManager2 = r0.getSupportFragmentManager()) == null || (fragmentLJJJLIIL = supportFragmentManager2.LJJJLIIL("AddMultiVideoFragment")) == null) {
                C102980ly9 c102980ly9 = AddMultiVideoFragment.LLJLILLLLZIIL;
                boolean zLJI = Intrinsics.LJI(((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0).ct().LLJJLIIIJLLLLLLLZ, Boolean.TRUE);
                c102980ly9.getClass();
                AddMultiVideoFragment addMultiVideoFragmentLIZ = C102980ly9.LIZ(zLJI);
                02LM r02 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
                if (r02 != null && (supportFragmentManager = r02.getSupportFragmentManager()) != null && (r3 = supportFragmentManager.LJIIJ()) != null) {
                    r3.LJIL(2130837776, 2130837783, 0, 2130837783);
                    r3.LIZJ(2131374135, addMultiVideoFragmentLIZ, "AddMultiVideoFragment");
                    r3.LJIIIIZZ((String) null);
                    r3.LJIIJ();
                }
            } else {
                02LM r03 = 04tK.LIZ((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0);
                if (r03 != null && (supportFragmentManager3 = r03.getSupportFragmentManager()) != null && (r2 = supportFragmentManager3.LJIIJ()) != null) {
                    r2.LJJII(fragmentLJJJLIIL);
                    r2.LJIIIIZZ((String) null);
                    r2.LJIJJLI(2130837778, 2130837779);
                    r2.LJIIJ();
                }
            }
            0OHC.LJIIZILJ(((EditPlaylistFragmentAssem) abS657S0100000_21_I1.l0).ct().LLJJIJIIJIL, "manage_video");
        }
    }

    public static final void LIZ$51(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            0OHC.LJIL(((C102610lxY) ((EditPlaylistRemoveFeedsFragmentAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue()).LL, ((C102610lxY) ((EditPlaylistRemoveFeedsFragmentAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue()).LLJJIJIL, ((C102610lxY) ((EditPlaylistRemoveFeedsFragmentAssem) abS657S0100000_21_I1.l0).LLJJIJIL.getValue()).LLJJIJIIJIL);
            ((EditPlaylistRemoveFeedsFragmentAssem) abS657S0100000_21_I1.l0).Ys(true);
        }
    }

    public static final void LIZ$52(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mZF) abS657S0100000_21_I1.l0).LJIILJJIL("click_collection_under_post");
        }
    }

    public static final void LIZ$53(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mZF) abS657S0100000_21_I1.l0).LJ();
        }
    }

    public static final void LIZ$54(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mZF) abS657S0100000_21_I1.l0).LJIILJJIL("click_create_under_post");
        }
    }

    public static final void LIZ$55(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            C0mZF c0mZF = (C0mZF) abS657S0100000_21_I1.l0;
            c0mZF.getClass();
            if (C0mYN.LIZLLL()) {
                c0mZF.LJIILJJIL("click_collection_right_button");
            } else {
                c0mZF.LJI("click_see_all");
            }
        }
    }

    public static final void LIZ$56(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null && C0mYN.LIZLLL() && ((C0mZF) abS657S0100000_21_I1.l0).LLJJJJJIL.getVisibility() == 0) {
            ((C0mZF) abS657S0100000_21_I1.l0).LJI("click_collection_arrow");
        }
    }

    public static final void LIZ$57(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mZF) abS657S0100000_21_I1.l0).LJI("click_more");
        }
    }

    public static final void LIZ$58(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mP7) abS657S0100000_21_I1.l0).LJ();
        }
    }

    public static final void LIZ$59(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mP7) abS657S0100000_21_I1.l0).LJ();
        }
    }

    public static final void LIZ$6(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            0Qpp.LIZ("click manage button");
            ((CollectionContentManageAssem) abS657S0100000_21_I1.l0).Xs().Ma3(true);
        }
    }

    public static final void LIZ$60(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mP7) abS657S0100000_21_I1.l0).LJ();
        }
    }

    public static final void LIZ$61(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0mP7) abS657S0100000_21_I1.l0).LJ();
        }
    }

    public static final void LIZ$62(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((C0m8U) abS657S0100000_21_I1.l0).getClass();
            Function1<? super View, Unit> function1 = ((C0m8U) abS657S0100000_21_I1.l0).LIZ;
            if (function1 != null) {
                function1.invoke(view);
            }
        }
    }

    public static final void LIZ$63(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        Function1<View, Unit> function1;
        if (view == null || (function1 = ((C0m8S) abS657S0100000_21_I1.l0).LIZJ) == null) {
            return;
        }
        function1.invoke(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$64(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        FragmentManager childFragmentManager;
        if (view != null) {
            C02zH c02zH = 072N.LIZ;
            final String str = "manage";
            final long j = 0;
            final String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            final int i = 0;
            final Object[] objArr = 0 == true ? 1 : 0;
            072N.LJIILL(new Runnable() { // from class: X.0lol
                public final void LIZ() {
                    063X r6 = new 063X();
                    063z r2 = 063x.LIZ;
                    r6.LJI("enter_from", "homepage_explore", r2);
                    r6.LJI("element_type", str, r2);
                    String str3 = str;
                    int i2 = i;
                    long j2 = j;
                    String str4 = str2;
                    boolean z = objArr;
                    if (!Intrinsics.LJI(str3, "manage")) {
                        r6.LIZJ(i2, "subtab_position");
                        r6.LIZLLL(j2, "explore_topic_id");
                        C02zH c02zH2 = 072N.LIZ;
                        r6.LJFF("explore_topic", 072N.LIZIZ(String.valueOf(j2), str4));
                        r6.LIZJ(z ? 1 : 0, "has_red_dot");
                    }
                    C047M.LJIIZILJ("ttexp_subtab_bar_element_click", r6.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ExploreMobUtils@18af.logSubTabBarElementClick$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ExploreMobUtils@18af.logSubTabBarElementClick$1");
                    }
                    02xm.LIZIZ("ExploreMobUtils@18af.logSubTabBarElementClick$1");
                }
            });
            Context context = ((ExploreViewPagerComponent) abS657S0100000_21_I1.l0).getContext();
            if (context == null) {
                context = ((ExploreViewPagerComponent) abS657S0100000_21_I1.l0).getContainerView().getContext();
            }
            ExploreTopicManagementFragment exploreTopicManagementFragment = new ExploreTopicManagementFragment();
            0QwJ r2 = new 0QwJ(false);
            r2.LIZ.LLJZ = exploreTopicManagementFragment;
            r2.LJIIL(1);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLLII = (int) (05ha.LIZ(context) * 0.9d);
            tuxSheet.LLJZIJLIL = true;
            Integer numLIZJ = 04Ct.LIZJ(2131100588, context);
            TuxSheet tuxSheet2 = r2.LIZ;
            ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
            tuxSheet2.LLLIIL = false;
            tuxSheet2.LLLIILIL = true;
            Fragment fragmentLJI = 04tK.LJI((ExploreViewPagerComponent) abS657S0100000_21_I1.l0);
            if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
                return;
            }
            tuxSheet2.show(childFragmentManager, "explore_vp_component");
        }
    }

    public static final void LIZ$65(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJJIIZ(view.getContext(), new Bundle(), 1, ((ManagePlaylistFragmentAssem) abS657S0100000_21_I1.l0).Ys().LLJJIJIIJIL, ((ManagePlaylistFragmentAssem) abS657S0100000_21_I1.l0).Ys().LLJJIJIIJIL);
        }
    }

    public static final void LIZ$66(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            C0m8G c0m8G = (C0m8G) abS657S0100000_21_I1.l0;
            C0m8F c0m8F = c0m8G.LJI;
            if (c0m8F != null) {
                c0m8F.invoke(view, c0m8G);
                return;
            }
            Function1<? super View, Unit> function1 = c0m8G.LJFF;
            if (function1 != null) {
                function1.invoke(view);
            }
        }
    }

    public static final void LIZ$7(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((CollectionContentManageAssem) abS657S0100000_21_I1.l0).Xs().Ma3(false);
        }
    }

    public static final void LIZ$8(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            ((CollectionContentManageAssem) abS657S0100000_21_I1.l0).Ys().Lk();
        }
    }

    public static final void LIZ$9(AbS657S0100000_21_I1 abS657S0100000_21_I1, View view) {
        if (view != null) {
            List list = ((CollectionContentManageAssem) abS657S0100000_21_I1.l0).bt().collaborativeUserList;
            ((CollectionContentManageAssem) abS657S0100000_21_I1.l0).Ys().ne(list == null || list.isEmpty());
        }
    }

    public final void LIZ(View view) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, view);
                break;
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case 20:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            case 26:
                LIZ$26(this, view);
                break;
            case 27:
                LIZ$27(this, view);
                break;
            case 28:
                LIZ$28(this, view);
                break;
            case 29:
                LIZ$29(this, view);
                break;
            case 30:
                LIZ$30(this, view);
                break;
            case 31:
                LIZ$31(this, view);
                break;
            case 32:
                LIZ$32(this, view);
                break;
            case 33:
                LIZ$33(this, view);
                break;
            case 34:
                LIZ$34(this, view);
                break;
            case 35:
                LIZ$35(this, view);
                break;
            case 36:
                LIZ$36(this, view);
                break;
            case 37:
                LIZ$37(this, view);
                break;
            case 38:
                LIZ$38(this, view);
                break;
            case 39:
                LIZ$39(this, view);
                break;
            case 40:
                LIZ$40(this, view);
                break;
            case 41:
                LIZ$41(this, view);
                break;
            case 42:
                LIZ$42(this, view);
                break;
            case 43:
                LIZ$43(this, view);
                break;
            case 44:
                LIZ$44(this, view);
                break;
            case 45:
                LIZ$45(this, view);
                break;
            case 46:
                LIZ$46(this, view);
                break;
            case 47:
                LIZ$47(this, view);
                break;
            case 48:
                LIZ$48(this, view);
                break;
            case 49:
                LIZ$49(this, view);
                break;
            case HookCallback.PRIORITY_DEFAULT /* 50 */:
                LIZ$50(this, view);
                break;
            case 51:
                LIZ$51(this, view);
                break;
            case 52:
                LIZ$52(this, view);
                break;
            case 53:
                LIZ$53(this, view);
                break;
            case 54:
                LIZ$54(this, view);
                break;
            case 55:
                LIZ$55(this, view);
                break;
            case 56:
                LIZ$56(this, view);
                break;
            case 57:
                LIZ$57(this, view);
                break;
            case 58:
                LIZ$58(this, view);
                break;
            case 59:
                LIZ$59(this, view);
                break;
            case 60:
                LIZ$60(this, view);
                break;
            case 61:
                LIZ$61(this, view);
                break;
            case 62:
                LIZ$62(this, view);
                break;
            case 63:
                LIZ$63(this, view);
                break;
            case 64:
                LIZ$64(this, view);
                break;
            case 65:
                LIZ$65(this, view);
                break;
            case 66:
                LIZ$66(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
