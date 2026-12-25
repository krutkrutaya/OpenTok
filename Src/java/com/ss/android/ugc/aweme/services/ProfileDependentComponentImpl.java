package com.ss.android.ugc.aweme.services;

import X.00IE;
import X.00fM;
import X.02LM;
import X.0376;
import X.039F;
import X.03D3;
import X.03LC;
import X.03lj;
import X.03wg;
import X.05wl;
import X.06pK;
import X.0CTA;
import X.0GY5;
import X.0H3S;
import X.0H3T;
import X.0Hej;
import X.0M0n;
import X.0M1i;
import X.0VDA;
import X.0dSO;
import X.1Oxz;
import X.C04RV;
import X.C163204oH;
import X.C188170c4r;
import X.C236191PqV;
import X.InterfaceC74070BBh;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.newfollow.ui.DiscoverCompassTabProtocol;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.utils.ZoomAnimationUtils;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.ProfileTabProtocol;
import kotlin.Unit;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileDependentComponentImpl implements IProfileDependentComponentService {
    public static final int $stable = 0;

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IProfileDependentComponentService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService() {
        return new ProfileDependentComponentImpl();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public InterfaceC74070BBh adUtilsService() {
        return new AdUtilsServiceImpl();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public <T> T apiExecuteGetJSONObject(int i, String str, Class<T> cls, String str2, 0M1i r15, boolean z, String str3) {
        boolean zPush = MethodIDManager.push(137833);
        boolean zPush2 = MethodIDManager.push(196728);
        String str4 = Api.LIZ;
        boolean zPush3 = MethodIDManager.push(137651);
        T t = (T) Api.LIZLLL(i, str, cls, str2, r15, (Object) null);
        if (zPush3) {
            MethodIDManager.pop();
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return t;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public <T> T apiExecuteGetJSONObject(String str, Class<T> cls, String str2, boolean z, String str3, Object obj) {
        boolean zPush = MethodIDManager.push(137833);
        boolean zPush2 = MethodIDManager.push(196728);
        String str4 = Api.LIZ;
        boolean zPush3 = MethodIDManager.push(137651);
        T t = (T) Api.LIZLLL(0, str, cls, str2, (0M1i) null, obj);
        if (zPush3) {
            MethodIDManager.pop();
        }
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return t;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public BridgeServiceImpl bridgeService() {
        return new BridgeServiceImpl();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public RecyclerView buildBaseRecyclerView(RecyclerView recyclerView, 0GY5 r3, 00IE r4, boolean z) {
        0M0n.LIZ(recyclerView, r3, r4, 10, z);
        return recyclerView;
    }

    public void clearNinePatchBubbleState(Context context) {
        if (context == null) {
            return;
        }
        C236191PqV.LIZ.LIZ.storeBoolean("bubble_state", false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public FavoritesMobUtilsServiceImpl favoritesMobUtilsService() {
        return new FavoritesMobUtilsServiceImpl();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public C04RV getDiscoverTabProtocol() {
        return new C04RV() { // from class: X.04TN
            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return new DiscoverCompassTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.DISCOVER;
            }
        };
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public C04RV getProfileTabProtocol() {
        return new C04RV() { // from class: X.04TT
            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return new ProfileTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.PROFILE;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return new 1Bbl();
            }
        };
    }

    public 039F<Activity, Fragment, Integer, String, String, Unit> getStartCameraActivity() {
        return startCameraActivity.1.INSTANCE;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        05wl.LIZIZ.gotoCrop(activity, str, z, f, i, i2, i3, i4, i5, z2, bundle, z3);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void gotoCropActivity(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2) {
        05wl.LIZIZ.gotoCrop(fragment, str, z, f, i, i2, i3, i4, i5, bundle, z2);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public boolean isDetailActivity(Activity activity) {
        return activity instanceof DetailActivity;
    }

    public boolean isEnableSettingDiskManager() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "enable_setting_disk_manager", true) == 1;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public boolean isUserProfileActivity(Activity activity) {
        if (activity instanceof 0376) {
            return 05wl.LIZIZ.isUserProfileFragment(((0376) activity).getPowerAttachRootFragment());
        }
        return false;
    }

    public void logShowProfileDiskManagerGuideView() {
        0Hej.LIZ().storeBoolean("has_show_disk_manager_guide", true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public 0dSO mainAnimViewModel(02LM r2) {
        return new mainAnimViewModel.1(r2);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public 03D3<Boolean> needShowDiskManagerGuideView() {
        return 03D3.LJIL(needShowDiskManagerGuideView.1.INSTANCE).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public C188170c4r newLiveBlurProcessor(int i, float f, 1Oxz r5) {
        return new C188170c4r(i, f, new newLiveBlurProcessor.1(r5));
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public boolean onAntiCrawlerEvent(String str) {
        if (str != null) {
            return c0.LJJIJIIJI(str, "/aweme/v1/aweme/post/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/aweme/favorite/?", false) || c0.LJJIJIIJI(str, "/aweme/v1/aweme/listcollection/?", false);
        }
        return false;
    }

    public boolean platformInfoManagerHasPlatformBinded() {
        0H3S r1 = 0H3S.LIZLLL;
        r1.getClass();
        r1.LIZIZ(03lj.LIZ);
        0H3T[] r4 = r1.LIZIZ;
        for (0H3T r0 : r4) {
            if (r0.LIZJ) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public 06pK<BaseResponse> setPrivateSettingItem(String str, int i) {
        return 06pK.LJII(new setPrivateSettingItem.1(str, i)).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ());
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public boolean shouldUseRecyclerPartialUpdate() {
        return 0CTA.LIZIZ.shouldUseRecyclerPartialUpdate();
    }

    public void startDiskManagerActivity(Context context) {
        SmartRouter.buildRoute(context, "//setting/diskmanager_compose").open();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void startDownloadControlSettingActivity(Activity activity, int i) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//setting/download");
        smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
        smartRouteBuildRoute.open();
    }

    public void startHeaderDetailActivity(Activity activity, Bundle bundle) {
        05wl.LIZIZ.startHeaderDetailActivity(activity, bundle);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void startHeaderDetailActivity(Activity activity, View view, User user, boolean z) {
        05wl.LIZIZ.startHeaderDetailActivity(activity, view, user, z);
    }

    public void startHeaderDetailActivity(Activity activity, View view, User user, boolean z, boolean z2) {
        05wl.LIZIZ.startHeaderDetailActivity(activity, view, user, z, z2);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void startHeaderDetailActivity(Activity activity, View view, String str, User user) {
        05wl r4 = 05wl.LIZIZ;
        0VDA r5 = new 0VDA();
        00fM.LJJIJIIJI(r5.LIZ, "extra_zoom_info", ZoomAnimationUtils.LIZ(view));
        r5.LIZ.putBoolean("enable_edit_img", false);
        r5.LIZ.putStringArray("uri", TextUtils.isEmpty(str) ? 03LC.LJII(03LC.LIZLLL(user)) : new String[]{str});
        r5.LIZ.putBoolean("enable_download_img", true);
        00fM.LJJIJL(r5.LIZ, "share_info", user);
        r4.startHeaderDetailActivity(activity, r5.LIZ);
    }

    public void startHeaderDetailActivityForViewAvatar(Activity activity, View view, String str, User user) {
        String[] strArrLJII = 03LC.LJII(03LC.LJIIIIZZ(user));
        if (strArrLJII == null) {
            strArrLJII = 03LC.LJII(03LC.LIZLLL(user));
        }
        05wl r3 = 05wl.LIZIZ;
        0VDA r4 = new 0VDA();
        00fM.LJJIJIIJI(r4.LIZ, "extra_zoom_info", ZoomAnimationUtils.LIZ(view));
        r4.LIZ.putBoolean("enable_edit_img", false);
        if (!TextUtils.isEmpty(str)) {
            strArrLJII = new String[]{str};
        }
        r4.LIZ.putStringArray("uri", strArrLJII);
        r4.LIZ.putBoolean("enable_download_img", true);
        00fM.LJJIJL(r4.LIZ, "share_info", user);
        r3.startHeaderDetailActivity(activity, r4.LIZ);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public void watchLiveMob(Context context, User user, String str, String str2) {
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.enterFromMerge = str;
        roomsData.enterMethod = str2;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().LJIIL(context, user, enterRoomConfig);
    }
}
