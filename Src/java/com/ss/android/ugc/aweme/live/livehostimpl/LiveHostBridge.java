package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02LM;
import X.038C;
import X.038D;
import X.03C4;
import X.03D3;
import X.03wg;
import X.03z4;
import X.07xt;
import X.0H0y;
import X.0H0z;
import X.0HGm;
import X.0NRH;
import X.0Rzy;
import X.0YQL;
import X.0ZNG;
import X.0ZNI;
import X.0a9W;
import X.1F3X;
import X.1KjT;
import X.1KjU;
import X.1TGQ;
import X.1b75;
import X.AbstractC043504Oa;
import X.C037104Lo;
import X.C04J8;
import X.C0AH5;
import X.C119904hI;
import X.C122530Jp5;
import X.C132404jJ;
import X.C163204oH;
import X.InterfaceC108504fS;
import X.InterfaceC121840Jny;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateSceneStackCleanupSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostDFBlockRateSettings;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.ab.LiveGogoPreviewConfig;
import com.ss.android.ugc.aweme.aigc.C2PAServiceImpl;
import com.ss.android.ugc.aweme.aigc.IC2PAService;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import com.ss.android.ugc.aweme.live.BaseLiveSdkSceneFragment;
import com.ss.android.ugc.aweme.live.LiveEndFragmentObserver;
import com.ss.android.ugc.aweme.live.api.ILivePermissionApi;
import com.ss.android.ugc.aweme.live.smoothhost.BottomTabManager;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.live.strategy.LegoTaskDowngradeStrategy;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.search.service.ISearchLiveEntryService;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveHostBridge implements IHostBridge {
    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void clearCameraFilterCache() {
        C037104Lo.LIZ().LJJJJIZL().LJI().LJI();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void clearFontEffectPlatformCache() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void clearOpenLiveMultiTabPageParams() {
        BottomTabManager.LIZLLL(false);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void clearSearchCache() {
        ISearchLiveEntryService iSearchLiveEntryService = (ISearchLiveEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveEntryService.class, false, false, false, 14, (Object) null);
        if (iSearchLiveEntryService != null) {
            iSearchLiveEntryService.LIZJ();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final LiveCenterEcAction consumeLiveCenterEcAction(Fragment fragment) {
        IEcommerceInfluencerService iEcommerceInfluencerService;
        if (fragment == null || (iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null)) == null) {
            return null;
        }
        return iEcommerceInfluencerService.LJ(fragment);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean currentPageIsLiveHost() {
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        if (abstractC043504OaLJ == null) {
            return false;
        }
        Object obj = abstractC043504OaLJ.LIZ;
        return ((obj instanceof C04J8) && (obj instanceof InterfaceC121840Jny)) || (((Boolean) 1F3X.LIZ.getValue()).booleanValue() && (obj instanceof 038C) && (C119904hI.LIZJ((038C) obj) instanceof InterfaceC121840Jny)) || ((obj instanceof 038D) && ((038D) obj).getEnableSAF() && (C119904hI.LIZJ((038C) obj) instanceof InterfaceC121840Jny));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean enableGotoPreviewOpt() {
        return ((LiveGogoPreviewConfig) 1b75.LIZIZ.getValue()).enable;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void forceRefreshPodcast() {
        0HGm r0 = 0HGm.LIZ;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0AH5.LIZ().getClass();
        ((ILivePermissionApi) C0AH5.LIZLLL(ILivePermissionApi.class)).getLivePodCast(0).LJJIJLIJ(new 0NRH(jElapsedRealtime)).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(0ZNG.LL, new 0ZNI(jElapsedRealtime));
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final Object hasC2PAAIGCInfoInFile(String str, 03z4<? super Boolean> r3) {
        ServiceManager.get();
        return ((IC2PAService) C2PAServiceImpl.LJFF()).hasC2PAAIGCInfoInFile(str, r3);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void initC2PASdk() {
        ServiceManager.get();
        ((IC2PAService) C2PAServiceImpl.LJFF()).LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean isLiveRootPage(Object obj) {
        return (obj instanceof InterfaceC121840Jny) || (obj instanceof 1TGQ);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean isSAAActivity(Activity activity) {
        ICreativeSAAService iCreativeSAAService;
        return (activity == null || (iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null)) == null || !iCreativeSAAService.isSAAActivity(activity)) ? false : true;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean liveInSaaStack() {
        return LiveEndFragmentObserver.LIZ;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void prepareSearchCache() {
        ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIIIZZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void queryRelationSearchList(int i, String str, String str2, Function1<? super List<? extends User>, Unit> function1, Function1<? super Throwable, Unit> function12) {
        03D3<RelationSearchResponse> r1 = ((IProfileService) ServiceManager.get().getService(IProfileService.class)).queryRelationSearchList(i, str, str2, null);
        if (r1 != null) {
            r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0a9W(function1, this), new 0YQL(function12));
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void reportDFEvent(String str, String str2) {
        if (LiveHostDFBlockRateSettings.enable()) {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
            boolean z = iPluginService != null && iPluginService.checkPluginInstalled("com.bytedance.tiktok.ship");
            0H0z r2 = 0H0y.LIZ("df_block_rate_camera_live");
            r2.LJJIIZ(str, Scene.SCENE_SERVICE);
            r2.LJJIIZ(str2, "enter_from");
            r2.LJJIIZ("df_ship", "plugin_name");
            r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "plugin_installed");
            r2.LIZ();
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean requireCanDestroySAFScene(InterfaceC108504fS interfaceC108504fS) {
        C04J8 c04j8C1 = interfaceC108504fS.C1();
        if (c04j8C1 == null && AnchorSmoothRoomCreateSceneStackCleanupSetting.INSTANCE.enable()) {
            return true;
        }
        return (c04j8C1 instanceof InterfaceC121840Jny) && ((InterfaceC121840Jny) c04j8C1).as();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final boolean requireHostSingleActivityEnable() {
        return true;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final int requireHostTheme() {
        return 2131887609;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void saveOpenLiveMultiTabPageParamsOnce() {
        BottomTabManager.LJFF = true;
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void startDowngradeLegoStrategy(String str, LifecycleOwner lifecycleOwner) {
        new LegoTaskDowngradeStrategy(str, lifecycleOwner).LIZ();
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void startIllegalActivityMethodCallCheck(Fragment fragment) {
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity;
        AbstractC043504Oa abstractC043504OaLJJIIZI = 0Rzy.LJJIIZI(fragment);
        Fragment fragmentLIZLLL = abstractC043504OaLJJIIZI != null ? abstractC043504OaLJJIIZI.LIZLLL() : null;
        if (!(fragmentLIZLLL instanceof BaseLiveSdkSceneFragment) || fragmentLIZLLL == null) {
            return;
        }
        07xt r1 = C122530Jp5.LIZJ(fragmentLIZLLL.getActivity());
        if (r1 != null) {
            r1.OD();
            if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
                r1.aU(1KjT.LIZ);
            } else {
                r1.aU(1KjU.LIZ);
            }
        }
        LiveMultiTabWrapperActivity activity = fragmentLIZLLL.getActivity();
        if (!(activity instanceof LiveMultiTabWrapperActivity) || (liveMultiTabWrapperActivity = activity) == null) {
            return;
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
            liveMultiTabWrapperActivity.LLJJJJ.add(1KjT.LIZ);
        } else {
            liveMultiTabWrapperActivity.LLJJJJ.add(1KjU.LIZ);
        }
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void startIndependentLivePage(Context context) {
        AbstractC043504Oa abstractC043504OaLJ;
        if (context == null && ((abstractC043504OaLJ = 03C4.LJ()) == null || (context = abstractC043504OaLJ.LIZIZ()) == null)) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live_multi_tab");
        smartRouteBuildRoute.withParam(BottomTabManager.LJ);
        smartRouteBuildRoute.withParam("from_independent_live_page", "true");
        smartRouteBuildRoute.withParam("from_intercept_schema", true);
        smartRouteBuildRoute.open();
        BottomTabManager.LIZLLL(true);
    }

    @Override // com.bytedance.android.livesdkapi.host.IHostBridge
    public final void stopIllegalActivityMethodCallCheck(Fragment fragment) {
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity;
        07xt r1;
        AbstractC043504Oa abstractC043504OaLJJIIZI = 0Rzy.LJJIIZI(fragment);
        Fragment fragmentLIZLLL = abstractC043504OaLJJIIZI != null ? abstractC043504OaLJJIIZI.LIZLLL() : null;
        if (!(fragmentLIZLLL instanceof BaseLiveSdkSceneFragment) || fragmentLIZLLL == null) {
            return;
        }
        02LM activity = fragmentLIZLLL.getActivity();
        if (activity != null && (r1 = C122530Jp5.LIZJ(activity)) != null) {
            r1.HM();
            if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
                r1.tU(1KjT.LIZ);
            } else {
                r1.tU(1KjU.LIZ);
            }
        }
        LiveMultiTabWrapperActivity activity2 = fragmentLIZLLL.getActivity();
        if (!(activity2 instanceof LiveMultiTabWrapperActivity) || (liveMultiTabWrapperActivity = activity2) == null) {
            return;
        }
        if (((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).isLocalTest()) {
            liveMultiTabWrapperActivity.LLJJJJ.remove(1KjT.LIZ);
        } else {
            liveMultiTabWrapperActivity.LLJJJJ.remove(1KjU.LIZ);
        }
    }
}
