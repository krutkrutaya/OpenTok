package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04Ae;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05M3;
import X.05h4;
import X.05hD;
import X.05hh;
import X.063X;
import X.06z7;
import X.07Az;
import X.09uT;
import X.0FAS;
import X.0FAn;
import X.0JIs;
import X.0K9x;
import X.0NWd;
import X.0NWe;
import X.0OHC;
import X.0OHF;
import X.0Qph;
import X.0S0S;
import X.0Sw4;
import X.AbstractC253903zI;
import X.C0073031m;
import X.C03KJ;
import X.C047M;
import X.C07Z4;
import X.C07eU;
import X.C0krA;
import X.C0ku5;
import X.C0l2M;
import X.C0l85;
import X.C0l8M;
import X.C0lN1;
import X.C0lRB;
import X.C0lRS;
import X.C0m00;
import X.C0m01;
import X.C0m8D;
import X.C0mZ6;
import X.C0mZB;
import X.C0n93;
import X.C108720mHr;
import X.C113240mZb;
import X.C153603j7;
import X.C336707if;
import X.C4405082f;
import X.C462708At;
import X.C76780ksv;
import X.C84380lMb;
import X.C84560lMt;
import X.EnumC345107lX;
import X.EnumC84550lMs;
import X.InterfaceC113160mYt;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ad.feed.IAdLightWebPageOpen;
import com.ss.android.ugc.aweme.commercialize.model.DisclaimerText;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListChooseAssem;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.feed.model.TvRatingInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistActivityArg;
import com.ss.android.ugc.aweme.mix.profile.entry.PlayListNameCell;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.mix.services.IPlaylistRouterService;
import com.ss.android.ugc.aweme.mix.services.PlaylistRouterService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.DramaExtraTrackingParams;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.aweme.music.model.AddSongEntranceViewModel;
import com.ss.android.ugc.aweme.offlinemode.ui.popup.OfflineModeSwitchComponent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageSharePackage;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageAssem;
import com.ss.android.ugc.aweme.series.feed.profile.view.SeriesProfileItemCell;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.assem.SeriesDetailDescriptionAssem;
import com.ss.android.ugc.aweme.series.seriesdetail.fragment.SeriesDetailFragment;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeGenreTagAssem;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.tts.oecverify.BdTuring;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS54S0300000_21_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS54S0300000_21_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onClick$0(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", ((Aweme) aCListenerS54S0300000_21_I1.l0).getAwemeRawAd());
        r2.LIZJ("disclaimer", "refer");
        r2.LIZIZ(((DisclaimerText) aCListenerS54S0300000_21_I1.l1).id, "disclaimer_id");
        r2.LJIIIIZZ();
        ((IAdLightWebPageOpen) ServiceManager.get().getService(IAdLightWebPageOpen.class)).LIZ((02LM) aCListenerS54S0300000_21_I1.l2, (Aweme) aCListenerS54S0300000_21_I1.l0, ((DisclaimerText) aCListenerS54S0300000_21_I1.l1).url, false);
    }

    public static final void onClick$1(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Context context = (Context) aCListenerS54S0300000_21_I1.l0;
        0FAn r1 = IMUser.Companion;
        User user = (User) aCListenerS54S0300000_21_I1.l1;
        r1.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(context, 0FAn.LIZJ(user));
        VideoItemParams videoItemParams = (VideoItemParams) aCListenerS54S0300000_21_I1.l2;
        enterChatParams.setQuickChat(true);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setEnterFromForMob(videoItemParams.mEventType);
        enterChatParams.setEnterMethodForMob("maf_video");
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$10(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Integer num;
        Integer num2 = ((C0m00) aCListenerS54S0300000_21_I1.l0).LLJJIJI;
        if (num2 != null && num2.intValue() == 0 && Intrinsics.LJI(((C0m00) aCListenerS54S0300000_21_I1.l0).LLJJJIL, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
            0OHC.LJIILLIIL(((C0m00) aCListenerS54S0300000_21_I1.l0).LLJJIJIL, "playlist");
            C0m00 c0m00 = (C0m00) aCListenerS54S0300000_21_I1.l0;
            IRouteArg editPlaylistActivityArg = new EditPlaylistActivityArg("profile_playlist_entrance", _UrlKt.FRAGMENT_ENCODE_SET, c0m00.LLJJIJIL, c0m00.LL, c0m00.LLJJIJI, null, c0m00.LLJJIJIIJIL, c0m00.LLJJJIL, c0m00.LLJJJJ, null, null);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((PlayListNameCell) aCListenerS54S0300000_21_I1.l1).getContext(), "//playlist/edit");
            smartRouteBuildRoute.withNavArg(editPlaylistActivityArg);
            smartRouteBuildRoute.open();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((C0m00) aCListenerS54S0300000_21_I1.l0).LLJJIJIL);
        sbLIZ.append(System.currentTimeMillis());
        String strValueOf = String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        Context context = ((RecyclerView.ViewHolder) ((PlayListNameCell) aCListenerS54S0300000_21_I1.l1)).itemView.getContext();
        C0m00 c0m002 = (C0m00) aCListenerS54S0300000_21_I1.l0;
        String str = c0m002.LLJJJJLIIL;
        String str2 = c0m002.LLJJIJIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iMixFeedService.LJJIFFI(context, _UrlKt.FRAGMENT_ENCODE_SET, null, "from_profile_mix_list", str, str2, c0m002.LLJJJIL, c0m002.LLJJJJ, (c0m002.LLJJL || (num = c0m002.LLJJIJI) == null || num.intValue() <= 0) ? false : true, (0OHF) aCListenerS54S0300000_21_I1.l2, ((C0m00) aCListenerS54S0300000_21_I1.l0).LLJJJJJIL, null, strValueOf);
        C0m00 c0m003 = (C0m00) aCListenerS54S0300000_21_I1.l0;
        String str3 = c0m003.LLJJJJJIL;
        String str4 = c0m003.LLJJIJIL;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = c0m003.LLJJJIL;
        String str6 = c0m003.LLJL;
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str7 = c0m003.LLJLIL;
        if (str7 == null) {
            str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str8 = c0m003.LLJJLIIIJLLLLLLLZ;
        if (str8 == null) {
            str8 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0OHC.LJIILL(str3, str4, str5, (String) null, 0, c0m003.LLJJJJLIIL, str6, str7, str8, (0OHF) aCListenerS54S0300000_21_I1.l2, (Integer) null, strValueOf, (String) null, (String) null, 13320);
        C0m00 c0m004 = (C0m00) aCListenerS54S0300000_21_I1.l0;
        String str9 = c0m004.LLJJJJJIL;
        String str10 = c0m004.LLJJIJIL;
        if (str10 == null) {
            str10 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0OHC.LJIIJJI(str9, str10, _UrlKt.FRAGMENT_ENCODE_SET, c0m004.LLJJJIL, (Float) null, c0m004.LLJJJJLIIL, (0OHF) null, (Integer) null, (Integer) null, Integer.valueOf(c0m004.LLJLL == 1 ? 1 : 0));
        C0m00 c0m005 = (C0m00) aCListenerS54S0300000_21_I1.l0;
        C0m01 c0m01 = c0m005.LLJLLIL;
        if (c0m01 != null) {
            c0m01.LIZ(Integer.valueOf(((PlayListNameCell) aCListenerS54S0300000_21_I1.l1).getLayoutPosition()), c0m005.LLJJIJIL, c0m005.LLJJIJIIJIL);
        }
    }

    public static final void onClick$11(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        final C07Z4 c07z4 = (C07Z4) aCListenerS54S0300000_21_I1.l0;
        07Az.LIZ(new IEvent(c07z4) { // from class: X.0loC
            public final String LIZ = "bottom_bar";
            public final String LIZIZ = "click";
            public final C07Z4 LIZJ;

            {
                this.LIZJ = c07z4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C96810loC)) {
                    return false;
                }
                C96810loC c96810loC = (C96810loC) obj;
                return Intrinsics.LJI(this.LIZ, c96810loC.LIZ) && Intrinsics.LJI(this.LIZIZ, c96810loC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c96810loC.LIZJ);
            }

            public final int hashCode() {
                int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
                C07Z4 c07z42 = this.LIZJ;
                return iHashCode + (c07z42 == null ? 0 : c07z42.hashCode());
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ShareClickIMSnackBarEvent(position=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", actionType=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", shareCompleteEvent=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        Context context = (Context) aCListenerS54S0300000_21_I1.l1;
        C07Z4 c07z42 = (C07Z4) aCListenerS54S0300000_21_I1.l0;
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = C462708At.LIZ();
        if (c07z42.LIZJ) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", c07z42.LJ, bundle);
            00fM.LJJIL("enter_method", "share_toast", bundle);
            IIMChatService imChatService = iIMServiceLIZ.getImChatService();
            Activity activityLIZ = 04Ae.LIZ(context);
            if (activityLIZ != null || (activityLIZ = ActivityStack.getTopActivity()) != null) {
                context = activityLIZ;
            }
            imChatService.LJJII(context, bundle, false, (Integer) null);
        } else {
            String str = c07z42.LJIIIIZZ ? "share" : c07z42.LJ;
            IIMChatService imChatService2 = iIMServiceLIZ.getImChatService();
            Activity activityLIZ2 = 04Ae.LIZ(context);
            if (activityLIZ2 == null) {
                activityLIZ2 = ActivityStack.getTopActivity();
            }
            EnterChatParams enterChatParams = new EnterChatParams(activityLIZ2, c07z42.LIZ);
            enterChatParams.setEnterFromForMob(str);
            enterChatParams.setEnterFrom(6);
            enterChatParams.setEnterMethodForMob("toast");
            enterChatParams.setQuickChat(true);
            imChatService2.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
        ((C07eU) aCListenerS54S0300000_21_I1.l2).LIZJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void onClick$12(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        T tLIZIZ;
        String tvRatingDescription;
        C03KJ c03kj = new C03KJ();
        Context context = ((SeriesDetailDescriptionAssem) aCListenerS54S0300000_21_I1.l0).getContext();
        if (context != null) {
            TuxIconView tuxIconView = (TuxIconView) aCListenerS54S0300000_21_I1.l1;
            CollectionDetailModel collectionDetailModel = (CollectionDetailModel) aCListenerS54S0300000_21_I1.l2;
            0S0S r2 = new 0S0S(context);
            0NWe r1 = ((0NWd) r2).LLJJIJI;
            r1.LIZIZ = tuxIconView;
            r1.LIZLLL = 0JIs.BOTTOM;
            r2.LJII(2131100577);
            TvRatingInfo tvRatingInfo = collectionDetailModel.tvRatingInfo;
            if (tvRatingInfo == null || (tvRatingDescription = tvRatingInfo.getTvRatingDescription()) == null) {
                tvRatingDescription = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LLJJIJIL = tvRatingDescription;
            tLIZIZ = r2.LIZIZ();
        } else {
            tLIZIZ = 0;
        }
        c03kj.element = tLIZIZ;
        HandlerHook.viewPost(((SeriesDetailDescriptionAssem) aCListenerS54S0300000_21_I1.l0).getContainerView(), new ARunnableS70S0100000_21_I1(c03kj, 118));
    }

    public static final void onClick$13(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        String stringExtra;
        SeriesDetailVideoListViewModel.Wa3(((SeriesDetailDescriptionAssem) aCListenerS54S0300000_21_I1.l0).et(), (PaidVideoItem) aCListenerS54S0300000_21_I1.l1, view.getContext(), (CollectionDetailModel) aCListenerS54S0300000_21_I1.l2);
        CollectionDetailModel collectionDetailModel = (CollectionDetailModel) aCListenerS54S0300000_21_I1.l2;
        SeriesDetailDescriptionAssem seriesDetailDescriptionAssem = (SeriesDetailDescriptionAssem) aCListenerS54S0300000_21_I1.l0;
        PaidVideoItem paidVideoItem = (PaidVideoItem) aCListenerS54S0300000_21_I1.l1;
        Intent intent = seriesDetailDescriptionAssem.Ys().LLJJIJIL;
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("enter_from");
            } catch (Exception unused) {
                stringExtra = null;
            }
        } else {
            stringExtra = null;
        }
        Intent intent2 = seriesDetailDescriptionAssem.Ys().LLJJIJIL;
        boolean z = seriesDetailDescriptionAssem.Ys().LLJLLL;
        Aweme aweme = paidVideoItem.aweme;
        0Sw4.LJJLIIIIJ(0Sw4.LJII, "click_trailer_button_collection", stringExtra, (String) null, (String) null, (String) null, aweme != null ? aweme.getAid() : null, Boolean.valueOf(C0l2M.LIZJ(intent2)), (Boolean) null, (C0ku5) null, (Boolean) null, (String) null, (Long) null, (String) null, (Integer) null, (Integer) null, (Boolean) null, (Integer) null, (String) null, collectionDetailModel, (PaidCollectionListResponse) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, z, (String) null, (Integer) null, (Boolean) null, (Boolean) null, (Boolean) null, false, (Aweme) null, (String) null, (String) null, (String) null, (String) null, (String) null, (SeriesCategory) null, (Integer) null, (Boolean) null, seriesDetailDescriptionAssem.Ys().LLJZIJLIL, (Boolean) null, (Boolean) null, (Boolean) null, (String) null, (C0krA) null, (String) null, (C76780ksv) null, (DramaExtraTrackingParams) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (Map) null, -268959844, 2147475455);
    }

    public static final void onClick$14(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        String strLIZIZ;
        Regex regex = C84560lMt.LIZ;
        EnumC84550lMs enumC84550lMsLIZ = C84560lMt.LIZ(((TopicRawInfo) aCListenerS54S0300000_21_I1.l0).movieSchema);
        if (enumC84550lMsLIZ == EnumC84550lMs.UNKNOWN) {
            return;
        }
        C0n93.LIZ = true;
        063X r0 = ((C0lN1) aCListenerS54S0300000_21_I1.l1).LLJJIJIIJIL;
        C047M.LJIIZILJ("enter_topic_detail", r0 != null ? r0.LIZ : null);
        C108720mHr.LIZIZ("movie_detail_page");
        EnumC84550lMs enumC84550lMs = EnumC84550lMs.LEADERBOARD;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (enumC84550lMsLIZ == enumC84550lMs) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://search?keyword=");
            String str2 = ((TopicRawInfo) aCListenerS54S0300000_21_I1.l0).title;
            if (str2 != null) {
                str = str2;
            }
            sbLIZ.append(Uri.encode(str));
            sbLIZ.append("&enter_from=collection_movie&enter_method=ip_collection");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            String str3 = ((TopicRawInfo) aCListenerS54S0300000_21_I1.l0).movieSchema;
            if (str3 != null) {
                str = str3;
            }
            String str4 = c0.LJJIJIIJI(str, "?", false) ? "&" : "?";
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str4);
            sbLIZ2.append("enter_from=collection_movie");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        SmartRouter.buildRoute(((View) aCListenerS54S0300000_21_I1.l2).getContext(), strLIZIZ).open();
    }

    public static final void onClick$15(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        if (((C07Z4) aCListenerS54S0300000_21_I1.l0).LIZJ) {
            IIMChatService iIMChatService = (IIMChatService) ((SeriesDetailFragment) aCListenerS54S0300000_21_I1.l1).LLJZ.getValue();
            if (iIMChatService != null) {
                Context context = (Context) aCListenerS54S0300000_21_I1.l2;
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", ((C07Z4) aCListenerS54S0300000_21_I1.l0).LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMChatService.LJJII(context, bundle, true, (Integer) null);
                return;
            }
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), ((C07Z4) aCListenerS54S0300000_21_I1.l0).LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS54S0300000_21_I1.l0).LJ);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(false);
        IIMChatService iIMChatService2 = (IIMChatService) ((SeriesDetailFragment) aCListenerS54S0300000_21_I1.l1).LLJZ.getValue();
        if (iIMChatService2 != null) {
            iIMChatService2.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
    }

    public static final void onClick$16(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        ((AIGCUnderLabelBannerAssem) aCListenerS54S0300000_21_I1.l0).Nt(05M3.LIZ(10, "Feed", (Boolean) null, "aigc_underlabel_banner"));
        ((FeedCommonBannerProtocol) aCListenerS54S0300000_21_I1.l1).LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON, new C0m8D((BannerCommonAction) aCListenerS54S0300000_21_I1.l2, 1));
    }

    public static final void onClick$17(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        ((AIGCOverLabelBannerAssem) aCListenerS54S0300000_21_I1.l0).Nt(05M3.LIZ(10, "Feed", (Boolean) null, "aigc_overlabel_banner"));
        ((FeedCommonBannerProtocol) aCListenerS54S0300000_21_I1.l1).LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON, new C0m8D((BannerCommonAction) aCListenerS54S0300000_21_I1.l2, 1));
    }

    public static final void onClick$18(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) throws 09uT {
        Context context = ((05hh) aCListenerS54S0300000_21_I1.l0).getContext();
        LinkedHashSet<String> linkedHashSet = C0lRB.LIZ;
        String strLIZ = C0lRB.LIZ((MyListSceneEnum) aCListenerS54S0300000_21_I1.l1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("explore_");
        sbLIZ.append(strLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AwS393S0200000_21_I1 awS393S0200000_21_I1 = new AwS393S0200000_21_I1((SeriesHistorySubPageAssem) aCListenerS54S0300000_21_I1.l2, (05hh) aCListenerS54S0300000_21_I1.l0, 80);
        if (C84380lMb.LIZ.compareAndSet(false, true)) {
            C84380lMb.LIZIZ(context, strLIZIZ, null, awS393S0200000_21_I1);
        }
    }

    public static final void onClick$19(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        ((FeedCommonBannerProtocol) aCListenerS54S0300000_21_I1.l0).LJ().LIZIZ(((BannerCommonTailAction) aCListenerS54S0300000_21_I1.l1).getTailActionType(), new C0m8D((BannerCommonAction) aCListenerS54S0300000_21_I1.l2, 1));
    }

    public static final void onClick$2(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        0FAn r1 = IMUser.Companion;
        User user = (User) aCListenerS54S0300000_21_I1.l0;
        r1.getClass();
        EnterChatParams enterChatParams = new EnterChatParams(((VideoRelationBtnAssem) aCListenerS54S0300000_21_I1.l1).getContext(), 0FAn.LIZJ(user));
        VideoItemParams videoItemParams = (VideoItemParams) aCListenerS54S0300000_21_I1.l2;
        enterChatParams.setQuickChat(true);
        enterChatParams.setEnterFrom(6);
        enterChatParams.setEnterFromForMob(videoItemParams.mEventType);
        enterChatParams.setEnterMethodForMob("maf_video");
        IMProxy.LIZ.getClass();
        C462708At.LIZ().getImChatService().LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
    }

    public static final void onClick$20(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        String strNa3 = ((SeriesProfileTabViewModel) ((SeriesProfileItemCell) aCListenerS54S0300000_21_I1.l0).LLJJJJ.getValue()).Na3();
        if (((SeriesProfileItemCell) aCListenerS54S0300000_21_I1.l0).getContext() != null) {
            SeriesProfileItemCell seriesProfileItemCell = (SeriesProfileItemCell) aCListenerS54S0300000_21_I1.l0;
            C0lRS c0lRS = (C0lRS) aCListenerS54S0300000_21_I1.l1;
            ((SeriesProfileTabViewModel) seriesProfileItemCell.LLJJJJ.getValue()).La3(Long.valueOf(c0lRS.LL), 1L, null, String.valueOf((Long) aCListenerS54S0300000_21_I1.l2), true, c0lRS.LLJJIJIL, true);
        }
        C0l8M c0l8M = C0l8M.LJII;
        String str = ((AssemViewModel) ((SeriesProfileItemCell) aCListenerS54S0300000_21_I1.l0).LLJJJJ.getValue()).getState().LLJJIJIIJIL ? "personal_homepage" : "others_homepage";
        String strValueOf = String.valueOf(((C0lRS) aCListenerS54S0300000_21_I1.l1).LL);
        Long l = ((C0lRS) aCListenerS54S0300000_21_I1.l1).LLJJJ.LIZLLL;
        c0l8M.LJJJ(str, strValueOf, String.valueOf(l != null ? l.longValue() : -1L), ((C0lRS) aCListenerS54S0300000_21_I1.l1).LLJJIJIL ? "last_watch_video" : "video", strNa3);
    }

    public static final void onClick$3(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Integer num;
        String str;
        CollectionDetail collectionDetailLJIIL = 0Qph.LIZ.LJIIL((CollectionDetail) aCListenerS54S0300000_21_I1.l0);
        ((C0mZ6) aCListenerS54S0300000_21_I1.l1).LLJJJJJIL = collectionDetailLJIIL;
        Integer num2 = collectionDetailLJIIL.type;
        if (((num2 == null || num2.intValue() != 1) && ((num = collectionDetailLJIIL.type) == null || num.intValue() != 4)) || !((str = collectionDetailLJIIL.id) == null || str.length() == 0)) {
            ((C0mZB) ((CollectionListChooseAssem) aCListenerS54S0300000_21_I1.l2).LLJJIJIIJIL.getValue()).YK(collectionDetailLJIIL);
        } else {
            ((C0mZB) ((CollectionListChooseAssem) aCListenerS54S0300000_21_I1.l2).LLJJIJIIJIL.getValue()).Fb(collectionDetailLJIIL);
        }
        Integer num3 = ((CollectionDetail) aCListenerS54S0300000_21_I1.l0).type;
        if (num3 != null && num3.intValue() == 1 && ((CollectionListChooseAssem) aCListenerS54S0300000_21_I1.l2).Ts().LLJJIJIL) {
            C336707if.LIZ().onWantToGoClick();
        }
        ((C0mZ6) aCListenerS54S0300000_21_I1.l1).g6("click_favourite_collection");
    }

    public static final void onClick$4(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        ServiceManager.get();
        ((IPlaylistRouterService) PlaylistRouterService.LIZIZ()).LIZ((Context) aCListenerS54S0300000_21_I1.l0, (Aweme) aCListenerS54S0300000_21_I1.l1, "homepage_hot", false, true);
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        String mixId = ((PlayListInfo) aCListenerS54S0300000_21_I1.l2).getMixId();
        String authorUid = AwemeExtKt.getAuthorUid((Aweme) aCListenerS54S0300000_21_I1.l1);
        Video video = ((Aweme) aCListenerS54S0300000_21_I1.l1).getVideo();
        iMixFeedService.LIZLLL("homepage_hot", mixId, null, authorUid, 0.0f, "click_banner", null, video != null ? Integer.valueOf(video.getDuration()) : null, null, null);
    }

    public static final void onClick$5(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Fragment fragmentLIZ;
        Activity activityLIZIZ = C4405082f.LIZIZ((Context) aCListenerS54S0300000_21_I1.l0);
        if (activityLIZIZ == null || (fragmentLIZ = 06z7.LIZ((C0073031m) aCListenerS54S0300000_21_I1.l1)) == null) {
            return;
        }
        ((AddSongEntranceViewModel) aCListenerS54S0300000_21_I1.l2).onClick(fragmentLIZ, activityLIZIZ);
    }

    public static final void onClick$6(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        String string;
        OfflineModeSwitchComponent.LLLILZLLLI.LIZJ(AFwS135S0000000_7_I1.get$arr$(31));
        ((OfflineModeSwitchComponent) aCListenerS54S0300000_21_I1.l0).Xs(EnumC345107lX.LOAD_EMPTY);
        02LM r1 = 04tK.LIZ((OfflineModeSwitchComponent) aCListenerS54S0300000_21_I1.l0);
        if (r1 == null || (string = r1.getString(2131841445)) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0K9x r2 = new 0K9x();
        Drawable drawable = (Drawable) aCListenerS54S0300000_21_I1.l2;
        r2.LIZJ = 0;
        r2.LIZ = drawable;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r2.LJI = string;
        r2.LJIIIZ = null;
        ((05hh) aCListenerS54S0300000_21_I1.l1).setStatus(r2);
    }

    public static final void onClick$7(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Map map;
        Map map2;
        Map map3;
        Map map4;
        C113240mZb c113240mZb = C113240mZb.LIZ;
        Context context = (Context) aCListenerS54S0300000_21_I1.l0;
        IMUser iMUser = (IMUser) aCListenerS54S0300000_21_I1.l1;
        SearchImageSharePackage searchImageSharePackage = (BaseSharePackage) aCListenerS54S0300000_21_I1.l2;
        c113240mZb.getClass();
        String str = null;
        SearchImageSharePackage searchImageSharePackage2 = searchImageSharePackage instanceof SearchImageSharePackage ? searchImageSharePackage : null;
        if (iMUser != null) {
            IMProxy.LIZ.getClass();
            IIMChatService imChatService = C462708At.LIZ().getImChatService();
            EnterChatParams enterChatParams = new EnterChatParams(context, iMUser);
            enterChatParams.setQuickChat(true);
            enterChatParams.setEnterMethodForMob((searchImageSharePackage2 == null || (map4 = searchImageSharePackage2.mobParams) == null) ? null : (String) map4.get("enter_method"));
            if (searchImageSharePackage2 != null && (map3 = searchImageSharePackage2.mobParams) != null) {
                str = (String) map3.get("enter_from");
            }
            enterChatParams.setEnterFromForMob(str);
            imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
            return;
        }
        IIMChatService.LIZ.getClass();
        IIMChatService value = C0l85.LIZIZ.getValue();
        if (value != null) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("enter_from", (searchImageSharePackage2 == null || (map2 = searchImageSharePackage2.mobParams) == null) ? null : (String) map2.get("enter_from"), bundle);
            if (searchImageSharePackage2 != null && (map = searchImageSharePackage2.mobParams) != null) {
                str = (String) map.get("enter_method");
            }
            00fM.LJJIL("enter_method", str, bundle);
            value.LJJII(context, bundle, true, (Integer) null);
        }
    }

    public static final void onClick$8(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        if (((C07Z4) aCListenerS54S0300000_21_I1.l0).LIZJ) {
            IIMChatService iIMChatService = (IIMChatService) ((TakoBaseFragment) ((TakoChatFragment) aCListenerS54S0300000_21_I1.l1)).LLLLLZL.getValue();
            if (iIMChatService != null) {
                Context context = (Context) aCListenerS54S0300000_21_I1.l2;
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", ((C07Z4) aCListenerS54S0300000_21_I1.l0).LJ, bundle);
                00fM.LJJIL("enter_method", "share_toast", bundle);
                iIMChatService.LJJII(context, bundle, true, (Integer) null);
                return;
            }
            return;
        }
        EnterChatParams enterChatParams = new EnterChatParams(view.getContext(), ((C07Z4) aCListenerS54S0300000_21_I1.l0).LIZ);
        enterChatParams.setEnterFromForMob(((C07Z4) aCListenerS54S0300000_21_I1.l0).LJ);
        enterChatParams.setEnterMethodForMob("share_toast");
        enterChatParams.setEnterFrom(6);
        enterChatParams.setQuickChat(true);
        IIMChatService iIMChatService2 = (IIMChatService) ((TakoBaseFragment) ((TakoChatFragment) aCListenerS54S0300000_21_I1.l1)).LLLLLZL.getValue();
        if (iIMChatService2 != null) {
            iIMChatService2.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
        }
    }

    public static final void onClick$9(ACListenerS54S0300000_21_I1 aCListenerS54S0300000_21_I1, View view) {
        Aweme aweme = (Aweme) aCListenerS54S0300000_21_I1.l0;
        VideoItemParams videoItemParams = (VideoItemParams) aCListenerS54S0300000_21_I1.l1;
        0FAS.LJJ(aweme, videoItemParams != null ? videoItemParams.mEventType : null);
        ((FeedPhotoModeGenreTagAssem) aCListenerS54S0300000_21_I1.l2).lt(view);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
            case 10:
                onClick$10(this, view);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onClick$11(this, view);
                break;
            case 12:
                onClick$12(this, view);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onClick$13(this, view);
                break;
            case 14:
                onClick$14(this, view);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onClick$15(this, view);
                break;
            case 16:
                onClick$16(this, view);
                break;
            case 17:
                onClick$17(this, view);
                break;
            case 18:
                onClick$18(this, view);
                break;
            case 19:
                onClick$19(this, view);
                break;
            case 20:
                onClick$20(this, view);
                break;
        }
    }
}
