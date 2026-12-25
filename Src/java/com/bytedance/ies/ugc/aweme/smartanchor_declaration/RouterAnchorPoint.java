package com.bytedance.ies.ugc.aweme.smartanchor_declaration;

import X.02zH;
import X.03C4;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03j7;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.049u;
import X.04Ae;
import X.05bI;
import X.07if;
import X.08S0;
import X.0GdM;
import X.0PZ1;
import X.0aA0;
import X.0lgm;
import X.0lgo;
import X.0lgp;
import X.11AV;
import X.11AX;
import X.11vQ;
import X.13p4;
import X.13p5;
import X.C0C6W;
import X.C102650ChJ;
import X.C104150Cjj;
import X.C104210Cjp;
import X.C104240Cjs;
import X.C104360Ck4;
import X.C104760Cki;
import X.C104800Ckm;
import X.C105060ClC;
import X.C105080ClE;
import X.C105160ClM;
import X.C106080Cmq;
import X.C106370CnJ;
import X.C107210Cof;
import X.C107290Con;
import X.C107650CpN;
import X.C107700CpS;
import X.C107730CpV;
import X.C107760CpY;
import X.C107790Cpb;
import X.C107970Cpt;
import X.C108010Cpx;
import X.C108200CqG;
import X.C108420Cqc;
import X.C108620Cqw;
import X.C108670Cr1;
import X.C109080Crg;
import X.C753602y4;
import X.C99990Cd1;
import X.InterfaceC104140Cji;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.RouteManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.ad.ucp.IUcpService;
import com.ss.android.ugc.aweme.app.services.ILauncherService;
import com.ss.android.ugc.aweme.autofill.iab.TtopAutofillInterceptor;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.UcpRouterInterceptor;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.privacy.route.ContactsAndLocationRedirectInterceptor;
import com.ss.android.ugc.aweme.compliance.privacy.route.PhotoLibraryPageGuardInterceptor;
import com.ss.android.ugc.aweme.compliance.privacy.route.PrivacySettingsMainRedirectInterceptor;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.ChatSetRouter;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingRouter;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.detail.route.DetailRouterInterceptor;
import com.ss.android.ugc.aweme.donation.IDonationService;
import com.ss.android.ugc.aweme.drama.IDramaInterceptService;
import com.ss.android.ugc.aweme.drama.app.banner.PineDramaBannerRouteInterceptor;
import com.ss.android.ugc.aweme.drama.app.referrer.PineDramaTTReferrerInterceptor;
import com.ss.android.ugc.aweme.dsp.router.DspTrialClaimRouteInterceptor;
import com.ss.android.ugc.aweme.dsp.subscribe.schema.MusicLoadingInterceptor;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.flexible.IFlexiblePanelService;
import com.ss.android.ugc.aweme.foonote.service.IFootNoteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.IMCreativeSAFRouteInterceptor;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.inbox.router.BulletinBoardSheetInterceptor;
import com.ss.android.ugc.aweme.inbox.router.BulletinCreateProcessOptInterceptor;
import com.ss.android.ugc.aweme.inbox.router.BulletinEditProcessOptInterceptor;
import com.ss.android.ugc.aweme.inbox.router.BulletinHybridInterceptor;
import com.ss.android.ugc.aweme.inbox.router.BulletinWallpaperInterceptor;
import com.ss.android.ugc.aweme.inbox.router.InboxSearchRouteInterceptor;
import com.ss.android.ugc.aweme.inbox.router.MergedNotificationInterceptor;
import com.ss.android.ugc.aweme.inbox.router.MergedNotificationSafInterceptor;
import com.ss.android.ugc.aweme.inbox.tablet.router.TabletInboxInterceptor;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import com.ss.android.ugc.aweme.lemon.notes.router.NotesAppIntroInterceptor;
import com.ss.android.ugc.aweme.lemon.router.Lemon8AppIntroInterceptor;
import com.ss.android.ugc.aweme.localservice.preload.LSCommonPageInterceptor;
import com.ss.android.ugc.aweme.minis.route.MinisRouteInterceptor;
import com.ss.android.ugc.aweme.music.MusicThirdPartyInterceptor;
import com.ss.android.ugc.aweme.music.addtodsp.spi.IMusicAddToDspService;
import com.ss.android.ugc.aweme.music.dsp.dm.router.IMusicDspDmRouteProvider;
import com.ss.android.ugc.aweme.music.dsp.dm.router.MusicDsp2ttDmInterceptor;
import com.ss.android.ugc.aweme.nows.router.NowsHostDfRouteInterceptor;
import com.ss.android.ugc.aweme.ogc.news.INewsService;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachOperationService;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pns.gatekeeper.business.api.IGatekeeperExService;
import com.ss.android.ugc.aweme.poi.content.medialanding.PoiMediaLandingInnerFeedInterceptor;
import com.ss.android.ugc.aweme.poi.imagepreview.host.PoiImagePreviewDishInterceptor;
import com.ss.android.ugc.aweme.poi.imagepreview.host.PoiImagePreviewReviewInterceptor;
import com.ss.android.ugc.aweme.poi.imagepreview.host.PoiImagePreviewV2Interceptor;
import com.ss.android.ugc.aweme.poi.map.PoiMapPageInterceptor;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewPageInterceptor;
import com.ss.android.ugc.aweme.poi.search.PoiSearchPageInterceptor;
import com.ss.android.ugc.aweme.poi.thirdparty.PoiThirdPartyDisclaimerInterceptor;
import com.ss.android.ugc.aweme.poi.thirdparty.PoiThirdPartyInterceptor;
import com.ss.android.ugc.aweme.poi.thirdparty.payment.PoiPayResultInterceptor;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.dishes.PoiDishesGalleryInterceptor;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryInterceptor;
import com.ss.android.ugc.aweme.poi.videopublish.retag.PoiRequestAwemeInterceptor;
import com.ss.android.ugc.aweme.qrcode.aab.QRCodeVERouterIntercept;
import com.ss.android.ugc.aweme.reducemotion.ReduceMotionSmartRouteInterceptor;
import com.ss.android.ugc.aweme.router.AccountInterceptor;
import com.ss.android.ugc.aweme.router.ChallengeUrlInterceptor;
import com.ss.android.ugc.aweme.router.DraftRouterInterceptor;
import com.ss.android.ugc.aweme.router.ECommerceDfRouteGate;
import com.ss.android.ugc.aweme.router.ExploreSchemaInterceptor;
import com.ss.android.ugc.aweme.router.FeedbackSubmitInterceptor;
import com.ss.android.ugc.aweme.router.LegacySchemaMigrationDebugInterceptor;
import com.ss.android.ugc.aweme.router.LiveHighlightGeneralPopupInterceptor;
import com.ss.android.ugc.aweme.router.LiveHighlightPreviewPopupInterceptor;
import com.ss.android.ugc.aweme.router.LivePreviewPageInterceptor;
import com.ss.android.ugc.aweme.router.LoginRouterInterceptor;
import com.ss.android.ugc.aweme.router.MixDetailInterceptor;
import com.ss.android.ugc.aweme.router.OpenChatExtInterceptor;
import com.ss.android.ugc.aweme.router.RecordPermissionInterceptor;
import com.ss.android.ugc.aweme.router.RecordPermissionInterceptorNew;
import com.ss.android.ugc.aweme.router.SignupOrLoginActivityInterceptorForET;
import com.ss.android.ugc.aweme.router.StartTemplatePreviewInterceptor;
import com.ss.android.ugc.aweme.router.StartUseTemplateInterceptor;
import com.ss.android.ugc.aweme.router.StoreAgeRouteInterceptor;
import com.ss.android.ugc.aweme.router.UploadActionInterceptor;
import com.ss.android.ugc.aweme.router.UrlPathParamsInterceptor;
import com.ss.android.ugc.aweme.router.pgc.PgcSubContainerInterceptor;
import com.ss.android.ugc.aweme.router.pgc.PgcWebcastSubscribeInterceptor;
import com.ss.android.ugc.aweme.search.df.api.top1.ISearchTop1RouteProvider;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.SearchInterceptor;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.SearchRootPageNodeInterceptor;
import com.ss.android.ugc.aweme.search.performance.core.config.LandingPagePreloadConfig;
import com.ss.android.ugc.aweme.search.thirdpartylandingpage.core.viewmodel.SearchThirdPartyInterceptor;
import com.ss.android.ugc.aweme.service.IAnalyticsDetailService;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import com.ss.android.ugc.aweme.service.IPaidContentNavigatorService;
import com.ss.android.ugc.aweme.service.IPhotoAnalyticsDetailService;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.aweme.service.appdiff.IPineDramaInnerFeedRouterService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IRouterService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.setting.services.IAppUpdateService;
import com.ss.android.ugc.aweme.socialavatar.api.mixstudio.MixStudioRouteService;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.push.MixStudioReadyInterceptor;
import com.ss.android.ugc.aweme.spi.IPluggableFallbackService;
import com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService;
import com.ss.android.ugc.aweme.subscription.pgc.router.PgcCreatorMonetizationInterceptor;
import com.ss.android.ugc.aweme.tako.common.router.TakoChatPageInterceptor;
import com.ss.android.ugc.aweme.tako.common.router.TakoMixPicDetailSchemaInterceptor;
import com.ss.android.ugc.aweme.tako.common.router.TakoSelectPostSchemaInterceptor;
import com.ss.android.ugc.aweme.tako.common.router.task.TakoTaskPageInterceptor;
import com.ss.android.ugc.aweme.tako.fulldf.TakoFullDfRouteInterceptor;
import com.ss.android.ugc.aweme.tako.otherpage.pdfpreview.TakoPdfPreviewPageInterceptor;
import com.ss.android.ugc.aweme.tako.router.ITakoMissingRouteProvider;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.texttoimage.OpenTextImageInterceptor;
import com.ss.android.ugc.aweme.texttoimage.TextImageAIGCInterceptor;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewPageInterceptor;
import com.ss.android.ugc.aweme.vibefeed.service.VibeFeedRouteInterceptorProxy;
import com.ss.android.ugc.tiktok.addyours.service.IAddYoursService;
import com.ss.android.ugc.tiktok.pns.activitycenter.api.IActivityCenterService;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class RouterAnchorPoint implements InterfaceC104140Cji {
    public static InterfaceC104140Cji getPoint() {
        return new RouterAnchorPoint();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0Crs] */
    @Override // X.InterfaceC104140Cji
    public void run(Object obj) {
        IInterceptor iInterceptorLJIIJJI;
        03FD r0;
        List<IInterceptor> listLIZ;
        List listLIZJ;
        OpenResultCallback openResultCallbackLIZ;
        List<IInterceptor> listLIZ2;
        TextImageAIGCInterceptor textImageAIGCInterceptorLJJIJLIJ;
        OpenTextImageInterceptor openTextImageInterceptorLJJJJI;
        List<IInterceptor> listLIZ3;
        IAVPublishService iAVPublishServicePublishService;
        IInterceptor draftNotificationDeeplinkInterceptor;
        IInterceptor iInterceptorLIZ;
        IInterceptor interceptor;
        List<IInterceptor> listLIZ4;
        UcpRouterInterceptor interceptor2;
        MixStudioReadyInterceptor interceptor3;
        IRouterService iRouterServiceRouterService;
        IRouterService iRouterServiceRouterService2;
        List listLIZ5;
        IIMChatService imChatService;
        IRouterService iRouterServiceRouterService3;
        IEcommerceInfluencerService iEcommerceInfluencerService;
        IInterceptor iInterceptorA3;
        IInterceptor iInterceptor;
        SmartRouter.addInterceptor(new TtopAutofillInterceptor());
        new C104150Cjj();
        if (!C104150Cjj.LIZIZ) {
            synchronized (C104150Cjj.class) {
                if (!C104150Cjj.LIZIZ) {
                    SmartRouter.addInterceptor(new PhotoLibraryPageGuardInterceptor());
                    C104150Cjj.LIZIZ = true;
                }
            }
        }
        if (C104240Cjs.LIZ() && !C104150Cjj.LIZ) {
            synchronized (C104150Cjj.class) {
                if (!C104150Cjj.LIZ) {
                    SmartRouter.addInterceptor(new ContactsAndLocationRedirectInterceptor());
                    SmartRouter.addInterceptor(new PrivacySettingsMainRedirectInterceptor());
                    C104150Cjj.LIZ = true;
                }
            }
        }
        SmartRouter.addInterceptor(new FamilyPairingRouter());
        SmartRouter.addInterceptor(new ChatSetRouter());
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, null);
        if (iFeedDebugService != null) {
            iFeedDebugService.LJIIJ();
        }
        Object objLJJIIJZLJL = 05bI.LIZIZ.LJJIIJZLJL();
        if ((objLJJIIJZLJL instanceof IInterceptor) && (iInterceptor = (IInterceptor) objLJJIIJZLJL) != null) {
            SmartRouter.addInterceptor(iInterceptor);
        }
        SmartRouter.addInterceptor(new DetailRouterInterceptor());
        if (C104360Ck4.LIZ()) {
            SmartRouter.addInterceptor(new PineDramaBannerRouteInterceptor());
            if (0lgo.LIZ.compareAndSet(false, true)) {
                03C4.LIZJ().LJIIJJI().LL(0lgp.LL);
                03C4.LIZJ().LIZJ().LL(0lgm.LL);
            }
        }
        SmartRouter.addInterceptor(new PineDramaTTReferrerInterceptor());
        SmartRouter.addInterceptor(new MusicLoadingInterceptor());
        SmartRouter.addInterceptor(new DspTrialClaimRouteInterceptor());
        SmartRouter.addInterceptor(new BulletinHybridInterceptor());
        SmartRouter.addInterceptor(new BulletinCreateProcessOptInterceptor());
        SmartRouter.addInterceptor(new BulletinBoardSheetInterceptor());
        SmartRouter.addInterceptor(new BulletinEditProcessOptInterceptor());
        SmartRouter.addInterceptor(new BulletinWallpaperInterceptor());
        SmartRouter.addInterceptor(new MergedNotificationInterceptor());
        SmartRouter.addInterceptor(new MergedNotificationSafInterceptor());
        SmartRouter.addInterceptor(new InboxSearchRouteInterceptor());
        if (03nh.LIZIZ.LJ().LJIIIZ().LJ()) {
            SmartRouter.addInterceptor(new TabletInboxInterceptor());
        }
        SmartRouter.addInterceptor(new NotesAppIntroInterceptor());
        SmartRouter.addInterceptor(new Lemon8AppIntroInterceptor());
        C102650ChJ c102650ChJ = C102650ChJ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MinisAnchorTask, anchor:");
        sbLIZ.append(obj);
        c102650ChJ.LIZ("minis-MinisAnchorTask", C753602y4.LIZIZ(sbLIZ));
        SmartRouter.addInterceptor(new MinisRouteInterceptor());
        SmartRouter.addInterceptor(new MusicDsp2ttDmInterceptor());
        SmartRouter.addInterceptor(new MusicThirdPartyInterceptor());
        SmartRouter.addInterceptor(new PoiThirdPartyInterceptor());
        SmartRouter.addInterceptor(new PoiThirdPartyDisclaimerInterceptor());
        SmartRouter.addInterceptor(new PoiPayResultInterceptor());
        if (C104760Cki.LIZ() || C104800Ckm.LIZ() || ((Number) 11AV.LIZ.getValue()).intValue() == 1 || 11AX.LIZ() || m.LJIIIZ().LIZJ(31744, "poi_ugc_landing_data_preload", true, false)) {
            SmartRouter.addInterceptor(new LSCommonPageInterceptor());
        }
        SmartRouter.addInterceptor(new PoiSearchPageInterceptor());
        SmartRouter.addInterceptor(new PoiMapPageInterceptor());
        SmartRouter.addInterceptor(new PoiReviewPageInterceptor());
        SmartRouter.addInterceptor(new PoiRequestAwemeInterceptor());
        SmartRouter.addInterceptor(new PoiMediaLandingInnerFeedInterceptor());
        SmartRouter.addInterceptor(new PoiDishesGalleryInterceptor());
        SmartRouter.addInterceptor(new PoiReviewsGalleryInterceptor());
        SmartRouter.addInterceptor(new PoiImagePreviewV2Interceptor());
        SmartRouter.addInterceptor(new PoiImagePreviewReviewInterceptor());
        SmartRouter.addInterceptor(new PoiImagePreviewDishInterceptor());
        SmartRouter.addInterceptor(new QRCodeVERouterIntercept());
        SmartRouter.addInterceptor(new UrlPathParamsInterceptor());
        SmartRouter.addInterceptor(new DraftRouterInterceptor());
        SmartRouter.addInterceptor(new PgcSubContainerInterceptor());
        SmartRouter.addInterceptor(new PgcWebcastSubscribeInterceptor());
        SmartRouter.addInterceptor(new MixDetailInterceptor());
        SmartRouter.addInterceptor(new AccountInterceptor());
        SmartRouter.addInterceptor(new SignupOrLoginActivityInterceptorForET());
        SmartRouter.addInterceptor(new StoreAgeRouteInterceptor());
        System.out.println("Cofig will add challenge");
        SmartRouter.addInterceptor(new ChallengeUrlInterceptor());
        IDMResourceManagementService.LJJLJLI.getClass();
        IDMResourceManagementService iDMResourceManagementServiceLIZ = C104210Cjp.LIZ();
        SmartRouter.addInterceptor(iDMResourceManagementServiceLIZ != null ? iDMResourceManagementServiceLIZ.LJII() : null);
        if (049u.LIZIZ()) {
            SmartRouter.addInterceptor(new ECommerceDfRouteGate());
        }
        C105080ClE.LIZ(new C105060ClC());
        C105080ClE.LIZ(new C105160ClM());
        IFriendsFeedService iFriendsFeedService = (IFriendsFeedService) PluggableExtentionKt.pluggableSpi$default(IFriendsFeedService.class, false, false, false, 14, null);
        if (iFriendsFeedService != null && (iInterceptorA3 = iFriendsFeedService.a3()) != null) {
            SmartRouter.addInterceptor(iInterceptorA3);
        }
        INearbyFeedService iNearbyFeedService = (INearbyFeedService) PluggableExtentionKt.pluggableSpi$default(INearbyFeedService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iNearbyFeedService != null ? iNearbyFeedService.LJII() : null);
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iFavoriteService != null ? iFavoriteService.LJI() : null);
        IFavoriteService iFavoriteService2 = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iFavoriteService2 != null ? iFavoriteService2.LJJJLIIL() : null);
        C105080ClE.LIZ(new C106080Cmq());
        boolean zLIZJ = m.LJIIIZ().LIZJ(31744, "ec_tea_router_order_fix_revert", true, false);
        if (!zLIZJ && !049u.LIZIZ() && 049u.LIZJ() && (iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, null)) != null) {
            iEcommerceInfluencerService.LIZJ();
        }
        ILauncherService iLauncherService = (ILauncherService) PluggableExtentionKt.pluggableSpi$default(ILauncherService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iLauncherService != null ? iLauncherService.LIZ() : null);
        SmartRouter.addInterceptor(new UrlPathParamsInterceptor());
        SmartRouter.addInterceptor(new LivePreviewPageInterceptor());
        SmartRouter.addInterceptor(new LiveHighlightGeneralPopupInterceptor());
        SmartRouter.addInterceptor(new LiveHighlightPreviewPopupInterceptor());
        SmartRouter.addInterceptor(new RecordPermissionInterceptor());
        SmartRouter.addInterceptor(new RecordPermissionInterceptorNew());
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor((iExternalService == null || (iRouterServiceRouterService3 = iExternalService.routerService()) == null) ? null : iRouterServiceRouterService3.startCreateTemplateRouter());
        if (C106370CnJ.LIZ()) {
            SmartRouter.addInterceptor(new StartTemplatePreviewInterceptor());
            SmartRouter.addInterceptor(new StartUseTemplateInterceptor());
        }
        SmartRouter.addInterceptor(new LegacySchemaMigrationDebugInterceptor());
        SmartRouter.addInterceptor(new UploadActionInterceptor());
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iTangramService != null ? iTangramService.LIZIZ() : null);
        SmartRouter.addInterceptor(new DraftRouterInterceptor());
        SmartRouter.addInterceptor(new OpenChatExtInterceptor());
        SmartRouter.addInterceptor(new LoginRouterInterceptor());
        IDonationService iDonationService = (IDonationService) PluggableExtentionKt.pluggableSpi$default(IDonationService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iDonationService != null ? iDonationService.LIZ() : null);
        IFundraiserService iFundraiserService = (IFundraiserService) PluggableExtentionKt.pluggableSpi$default(IFundraiserService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iFundraiserService != null ? iFundraiserService.LIZIZ() : null);
        IStemFeedService iStemFeedService = (IStemFeedService) PluggableExtentionKt.pluggableSpi$default(IStemFeedService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iStemFeedService != null ? iStemFeedService.LIZ() : null);
        IFootNoteService iFootNoteService = (IFootNoteService) PluggableExtentionKt.pluggableSpi$default(IFootNoteService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iFootNoteService != null ? iFootNoteService.LIZ() : null);
        IActivityCenterService iActivityCenterService = (IActivityCenterService) PluggableExtentionKt.pluggableSpi$default(IActivityCenterService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iActivityCenterService != null ? iActivityCenterService.LIZJ() : null);
        SmartRouter.addInterceptor(new FeedbackSubmitInterceptor());
        IIMService iIMService = (IIMService) PluggableExtentionKt.pluggableSpi$default(IIMService.class, false, false, false, 12, null);
        SmartRouter.addInterceptor((iIMService == null || (imChatService = iIMService.getImChatService()) == null) ? null : imChatService.LJJIIZ());
        C105080ClE.LIZ(new C107210Cof());
        C105080ClE.LIZ(new C107290Con());
        C105080ClE.LIZ(new C107650CpN());
        C105080ClE.LIZ(new C107700CpS());
        C105080ClE.LIZ(new C107730CpV());
        C105080ClE.LIZ(new C107760CpY());
        C105080ClE.LIZ(new C107790Cpb(zLIZJ));
        IAppUpdateService iAppUpdateService = (IAppUpdateService) PluggableExtentionKt.pluggableSpi$default(IAppUpdateService.class, false, false, false, 14, null);
        if (iAppUpdateService != null && (listLIZ5 = iAppUpdateService.LIZ()) != null) {
            Iterator it = listLIZ5.iterator();
            while (it.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it.next());
            }
        }
        IExternalService iExternalService2 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor((iExternalService2 == null || (iRouterServiceRouterService2 = iExternalService2.routerService()) == null) ? null : iRouterServiceRouterService2.openEditPageRouter());
        IExternalService iExternalService3 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor((iExternalService3 == null || (iRouterServiceRouterService = iExternalService3.routerService()) == null) ? null : iRouterServiceRouterService.openTextEditRouter());
        SmartRouter.addInterceptor(07if.LIZ().LJLJLLL());
        SmartRouter.addInterceptor(07if.LIZ().LJLIL());
        SmartRouter.addInterceptor(07if.LIZ().LJL());
        SmartRouter.addInterceptor(new VibeFeedRouteInterceptorProxy());
        IPaidContentNavigatorService iPaidContentNavigatorService = (IPaidContentNavigatorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentNavigatorService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPaidContentNavigatorService != null ? iPaidContentNavigatorService.LIZJ() : null);
        IPaidContentNavigatorService iPaidContentNavigatorService2 = (IPaidContentNavigatorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentNavigatorService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPaidContentNavigatorService2 != null ? iPaidContentNavigatorService2.LIZLLL() : null);
        IPaidContentNavigatorService iPaidContentNavigatorService3 = (IPaidContentNavigatorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentNavigatorService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPaidContentNavigatorService3 != null ? iPaidContentNavigatorService3.LIZIZ() : null);
        IPaidContentNavigatorService iPaidContentNavigatorService4 = (IPaidContentNavigatorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentNavigatorService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPaidContentNavigatorService4 != null ? iPaidContentNavigatorService4.LJ() : null);
        IPaidContentNavigatorService iPaidContentNavigatorService5 = (IPaidContentNavigatorService) PluggableExtentionKt.pluggableSpi$default(IPaidContentNavigatorService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPaidContentNavigatorService5 != null ? iPaidContentNavigatorService5.LIZ() : null);
        IPineDramaInnerFeedRouterService.LIZ.getClass();
        ((IPineDramaInnerFeedRouterService) C107970Cpt.LIZIZ.getValue()).LIZ();
        SmartRouter.addInterceptor((IInterceptor) null);
        IGatekeeperExService.LIZ.getClass();
        ((IGatekeeperExService) C108010Cpx.LIZIZ.getValue()).LIZIZ();
        SmartRouter.addInterceptor((IInterceptor) null);
        IAddYoursService iAddYoursService = (IAddYoursService) PluggableExtentionKt.pluggableSpi$default(IAddYoursService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iAddYoursService != null ? iAddYoursService.LJIIIZ() : null);
        IAnalyticsDetailService iAnalyticsDetailService = (IAnalyticsDetailService) PluggableExtentionKt.pluggableSpi$default(IAnalyticsDetailService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iAnalyticsDetailService != null ? iAnalyticsDetailService.LIZIZ() : null);
        IPhotoAnalyticsDetailService iPhotoAnalyticsDetailService = (IPhotoAnalyticsDetailService) PluggableExtentionKt.pluggableSpi$default(IPhotoAnalyticsDetailService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPhotoAnalyticsDetailService != null ? iPhotoAnalyticsDetailService.LIZIZ() : null);
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, null);
        SmartRouter.addInterceptor(iPostModeService != null ? iPostModeService.LIZJ() : null);
        C105080ClE.LIZ(new C108200CqG());
        MixStudioRouteService mixStudioRouteService = (MixStudioRouteService) PluggableExtentionKt.pluggableSpi$default(MixStudioRouteService.class, false, false, false, 14, null);
        if (mixStudioRouteService != null && (interceptor3 = mixStudioRouteService.getInterceptor()) != null) {
            SmartRouter.addInterceptor(interceptor3);
        }
        IUcpService iUcpService = (IUcpService) PluggableExtentionKt.pluggableSpi$default(IUcpService.class, false, false, false, 14, null);
        if (iUcpService != null && (interceptor2 = iUcpService.getInterceptor()) != null) {
            SmartRouter.addInterceptor(interceptor2);
        }
        IMusicAddToDspService iMusicAddToDspService = (IMusicAddToDspService) PluggableExtentionKt.pluggableSpi$default(IMusicAddToDspService.class, false, false, false, 14, null);
        if (iMusicAddToDspService != null && (listLIZ4 = iMusicAddToDspService.LIZ()) != null) {
            Iterator<T> it2 = listLIZ4.iterator();
            while (it2.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it2.next());
            }
        }
        IMusicDspDmRouteProvider iMusicDspDmRouteProvider = (IMusicDspDmRouteProvider) PluggableExtentionKt.pluggableSpi$default(IMusicDspDmRouteProvider.class, false, false, false, 14, null);
        if (iMusicDspDmRouteProvider != null && (interceptor = iMusicDspDmRouteProvider.getInterceptor()) != null) {
            SmartRouter.addInterceptor(interceptor);
        }
        ISearchTop1RouteProvider iSearchTop1RouteProvider = (ISearchTop1RouteProvider) PluggableExtentionKt.pluggableSpi$default(ISearchTop1RouteProvider.class, false, false, false, 14, null);
        if (iSearchTop1RouteProvider != null && (iInterceptorLIZ = iSearchTop1RouteProvider.LIZ()) != null) {
            SmartRouter.addInterceptor(iInterceptorLIZ);
        }
        IExternalService iExternalService4 = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
        if (iExternalService4 != null && (iAVPublishServicePublishService = iExternalService4.publishService()) != null && (draftNotificationDeeplinkInterceptor = iAVPublishServicePublishService.getDraftNotificationDeeplinkInterceptor()) != null) {
            SmartRouter.addInterceptor(draftNotificationDeeplinkInterceptor);
        }
        IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
        if (iPIPOCashierService != null && (listLIZ3 = iPIPOCashierService.LIZ()) != null) {
            Iterator<T> it3 = listLIZ3.iterator();
            while (it3.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it3.next());
            }
        }
        ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, null);
        if (iTextToImageService != null && (openTextImageInterceptorLJJJJI = iTextToImageService.LJJJJI()) != null) {
            SmartRouter.addInterceptor(openTextImageInterceptorLJJJJI);
        }
        ITextToImageService iTextToImageService2 = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, null);
        if (iTextToImageService2 != null && (textImageAIGCInterceptorLJJIJLIJ = iTextToImageService2.LJJIJLIJ()) != null) {
            SmartRouter.addInterceptor(textImageAIGCInterceptorLJJIJLIJ);
        }
        OutreachOperationService outreachOperationService = (OutreachOperationService) PluggableExtentionKt.pluggableSpi$default(OutreachOperationService.class, false, false, false, 14, null);
        if (outreachOperationService != null && (listLIZ2 = outreachOperationService.LIZ()) != null) {
            Iterator<T> it4 = listLIZ2.iterator();
            while (it4.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it4.next());
            }
        }
        IPluggableFallbackService iPluggableFallbackService = (IPluggableFallbackService) PluggableExtentionKt.pluggableSpi$default(IPluggableFallbackService.class, false, false, false, 14, null);
        if (iPluggableFallbackService != null && (openResultCallbackLIZ = iPluggableFallbackService.LIZ()) != null) {
            RouteManager.getInstance().addGlobalResultCallback(openResultCallbackLIZ);
        }
        INewsService.LIZ.getClass();
        INewsService iNewsService = (INewsService) 08S0.LIZIZ.getValue();
        if (iNewsService != null && (listLIZJ = iNewsService.LIZJ()) != null) {
            Iterator it5 = listLIZJ.iterator();
            while (it5.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it5.next());
            }
        }
        IFlexiblePanelService iFlexiblePanelService = (IFlexiblePanelService) PluggableExtentionKt.pluggableSpi$default(IFlexiblePanelService.class, false, false, false, 14, null);
        if (iFlexiblePanelService != null && (listLIZ = iFlexiblePanelService.LIZ()) != null) {
            Iterator<T> it6 = listLIZ.iterator();
            while (it6.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it6.next());
            }
        }
        IDramaInterceptService iDramaInterceptService = (IDramaInterceptService) PluggableExtentionKt.pluggableSpi$default(IDramaInterceptService.class, false, false, false, 14, null);
        if (iDramaInterceptService != null && (r0 = iDramaInterceptService.LIZ()) != null) {
            Iterator it7 = r0.iterator();
            while (it7.hasNext()) {
                SmartRouter.addInterceptor((IInterceptor) it7.next());
            }
        }
        SmartRouter.addInterceptor(new ReduceMotionSmartRouteInterceptor());
        SmartRouter.addInterceptor(new NowsHostDfRouteInterceptor());
        if (C99990Cd1.LIZ()) {
            SmartRouter.addInterceptor(new IMCreativeSAFRouteInterceptor());
        }
        if (C0C6W.LIZ()) {
            SmartRouter.addInterceptor(new ExploreSchemaInterceptor());
        }
        SmartRouter.addInterceptor(new SearchInterceptor());
        SmartRouter.addInterceptor(new SearchThirdPartyInterceptor());
        if (((LandingPagePreloadConfig) C108420Cqc.LIZIZ.getValue()).enableTriggerWhenJump) {
            SmartRouter.addInterceptor(new IInterceptor() { // from class: com.ss.android.ugc.aweme.search.performance.core.utils.SearchLandingPagePreloadHelper$SearchLandingPagePreloadInterceptor
                public final boolean matchInterceptRules(RouteIntent routeIntent) {
                    return Intrinsics.LJI(SearchLandingPagePreloadHelper.LIZ(routeIntent), "aweme/detail");
                }

                public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0PZ1(routeIntent, (03z4) null), 3);
                    return false;
                }

                public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
                    return 11vQ.LIZ(this, routeIntent);
                }
            });
        }
        if (((Boolean) C108670Cr1.LIZIZ.getValue()).booleanValue()) {
            SmartRouter.addInterceptor(new SearchRootPageNodeInterceptor());
        }
        SmartRouter.addInterceptor(new PgcCreatorMonetizationInterceptor());
        02zH r2 = 0GdM.LIZ;
        if (((Number) r2.getValue()).intValue() == 1 || ((Number) r2.getValue()).intValue() == 2) {
            SmartRouter.addInterceptor(new TakoFullDfRouteInterceptor());
        }
        SmartRouter.addInterceptor(new TakoChatPageInterceptor());
        SmartRouter.addInterceptor(new TakoMixPicDetailSchemaInterceptor());
        if (C108620Cqw.LIZ()) {
            SmartRouter.addInterceptor(new TakoSelectPostSchemaInterceptor());
        }
        C109080Crg.LIZ.getClass();
        if (C109080Crg.LIZ()) {
            SmartRouter.addInterceptor(new TakoPdfPreviewPageInterceptor());
        }
        SmartRouter.addInterceptor(new TakoTaskPageInterceptor());
        ITakoMissingRouteProvider iTakoMissingRouteProvider = (ITakoMissingRouteProvider) PluggableExtentionKt.pluggableSpi$default(ITakoMissingRouteProvider.class, false, false, false, 14, null);
        if (iTakoMissingRouteProvider != null && (iInterceptorLJIIJJI = iTakoMissingRouteProvider.LJIIJJI()) != null) {
            SmartRouter.addInterceptor(iInterceptorLJIIJJI);
        }
        SmartRouter.addInterceptor(new TTEPEffectPreviewPageInterceptor());
        final ?? r1 = new Object() { // from class: X.0Crs
        };
        SmartRouter.addInterceptor(new IInterceptor() { // from class: com.ss.android.ugc.aweme.ug.shortcut.ContentPreferenceRouterAnchorTask$anchor$1
            public final boolean matchInterceptRules(RouteIntent routeIntent) {
                String url;
                return (routeIntent == null || (url = routeIntent.getUrl()) == null || !c0.LJJIJIIJI(url, "//contentpreference", false)) ? false : true;
            }

            public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
                IMandatoryLoginService iMandatoryLoginService;
                Activity activityLIZ;
                ILoginService iLoginServiceLIZIZ;
                getClass();
                if (03j7.LJFF().isLogin() || (iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, null)) == null || !iMandatoryLoginService.shouldShowForcedLogin(true)) {
                    return false;
                }
                0aA0 r3 = new 0aA0(context);
                Bundle bundle = new Bundle();
                bundle.putBoolean("is_skippable_dialog", true);
                bundle.putBoolean("need_callback", true);
                if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                    13p4 r02 = new 13p4();
                    r02.LIZ = activityLIZ;
                    r02.LJ = r3;
                    r02.LIZLLL = bundle;
                    13p5 r12 = r02.LIZ();
                    IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
                    if (iAccountService != null && (iLoginServiceLIZIZ = iAccountService.LIZIZ()) != null) {
                        iLoginServiceLIZIZ.showLoginAndRegisterView(r12);
                    }
                }
                return true;
            }

            public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
                return 11vQ.LIZ(this, routeIntent);
            }
        });
    }
}
