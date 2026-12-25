package com.ss.android.ugc.profile.platform.framework.service;

import X.00fM;
import X.010Q;
import X.02LM;
import X.02zz;
import X.030A;
import X.030C;
import X.039i;
import X.03D3;
import X.03e4;
import X.03j7;
import X.03z4;
import X.06DR;
import X.06gM;
import X.07TK;
import X.07UB;
import X.07UM;
import X.07Vd;
import X.07ZW;
import X.07bu;
import X.0CXn;
import X.0GMe;
import X.0KLJ;
import X.0KqV;
import X.0Kqh;
import X.0LBX;
import X.0LFx;
import X.0LMP;
import X.0LwI;
import X.0M1A;
import X.0M1B;
import X.0N0x;
import X.0U7A;
import X.0U7C;
import X.0UTM;
import X.0fQ8;
import X.0fQ9;
import X.0ln2;
import X.0mL5;
import X.0mV8;
import X.0n5Y;
import X.1M9k;
import X.1S6r;
import X.1Sss;
import X.AnonymousClass0575;
import X.AnonymousClass0583;
import X.C04JI;
import X.C057X;
import X.C146404lZ;
import X.C2552057l;
import X.InterfaceC110490JPr;
import X.InterfaceC115120Jd8;
import X.InterfaceC61640Akg;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.profile.IProfileAssemService;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.AwemeListFragment;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierActivity;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nUserProfileFragment;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.redpoint.UserProfileBlockVM;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import tn4.g;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseProfileServiceImpl implements IProfileService {
    public static final int $stable = 0;

    public static final UserProfileBlockVM blockUser$lambda$0(07UB<1M9k, UserProfileBlockVM> r0) {
        return (UserProfileBlockVM) r0.getValue();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void blockUser(Context context, LifecycleOwner lifecycleOwner, String str, String str2, int i, int i2) {
        blockUser$lambda$0(new 07UB(02zz.LIZ(UserProfileBlockVM.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new AnonymousClass0575(), (Function0) null, (Function0) null, (Function0) null)).Ka3(context, i, str, i2, str2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean canShowProfileFixedEntrance();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean checkAndHandleSaveFile(Bitmap bitmap, File file);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void checkAndRefreshUser(Fragment fragment);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean checkIDLocal(String str, Context context);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean checkIDNet(String str, String str2, String str3, Context context);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public 07bu<Aweme, ?> createAwemeModel() {
        return new 0M1B();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 0N0x createProfileChangeSession();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ String disLikeAweme(Aweme aweme, int i, String str, int i2, int i3);

    public abstract /* synthetic */ String disLikeAweme(Aweme aweme, LinkData linkData);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void disLikeAwemeApi(String str, Map<String, String> map);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean enableShowFeatureVideoEntrance();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean getAdFakeUserProfileBugfixSetting();

    public abstract /* synthetic */ boolean getAndResetPauseAvatarAnim();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ InterfaceC61640Akg getAsyncInflater(Activity activity, int i);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 0KqV getAvatarPresenter();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public 07TK<? extends InterfaceC115120Jd8, ? extends InterfaceC110490JPr> getAvatarProfileAdapter() {
        return 07Vd.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ C04JI getCampusEducationSheetStatusRequestLegoTask();

    public abstract /* synthetic */ Drawable getEaseInOutGradientDrawable(float f, int i, boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ int getEnterpriseType(User user);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Fragment getFavoriteVideoListFragment(Context context, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Bundle getFavoriteVideoListFragmentArgs(Context context, int i, Boolean bool, String str, boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ PowerViewPagerFragmentItem<?> getFavoriteVideoListFragmentItem(Context context, int i, Boolean bool, String str, boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 0n5Y getFavoriteVideoListTabMetadata(Context context);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Fragment getFavoriteVideoSearchResultFragment();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ AmeBaseFragment getI18nMyProfileFragment();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ AmeBaseFragment getI18nUserProfileFragment();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ long getLastTimeShowPublishSuccessWindow(String str, long j);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ String getLiveEventsUrl();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 0Kqh getMTAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, boolean z3, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public int getMessageProfile() {
        return 0;
    }

    public abstract /* synthetic */ Class<? extends Fragment> getMyProfileClass();

    public 0U7C getMyProfilePartScreenScene(02LM r2) {
        return 0U7A.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ IProfileAssemService getProfileAssemService();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ g getProfileBioLinkTitleBarProvider();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Class<? extends CommonPageFragment> getProfilePageFragmentClass();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 030A getProfilePageModelPreloadTask();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ int getProfileSortType();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public Object getPushSettingCallback() {
        return 0CXn.LL;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 039i<? extends 03e4> getSocialActivityAssem();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ String getTabNameInGuideUserUtil();

    public abstract /* synthetic */ String getUserApi();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ String getUserPath(boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ String getUserPermissionsPath();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ int getViewRawBottomY(View view);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 030A getYoutubeRefreshTask();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void gotoCrop(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void gotoCrop(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2) {
        String str2 = CropActivity._pnsPageId;
        1Sss.LIZ(activity, str, z, f, i, i2, i3, i4, i5, z2, (Bundle) null, true, true, false);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle) {
        String str2 = CropActivity._pnsPageId;
        1Sss.LIZ(activity, str, z, f, i, i2, i3, i4, i5, z2, bundle, true, true, false);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        String str2 = CropActivity._pnsPageId;
        1Sss.LIZ(activity, str, z, f, i, i2, i3, i4, i5, z2, bundle, z3, true, false);
    }

    public abstract /* synthetic */ boolean hasDefaultUri(User user);

    public abstract /* synthetic */ boolean hasLiveEventPermission();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean hasLiveEventPermissionSettings();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean interceptProfileAvatarSave(02LM r1, 0fQ9 r2, Function1<? super 0fQ8, Unit> function1, Function1<? super Exception, Unit> function12);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isHitLeftAlignSmallAvatar();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isI18nMyProfileFragment(Fragment fragment);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isI18nUserProfileFragment(Fragment fragment);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isNotificationEnabled(Context context);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isProfileViewersEnable();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isShowGuideCreateVideoInGuideUserUtil();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isTooltipInGuideUserUtil();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean isUserProfileFragment(Fragment fragment);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void jumpToOrgAccountPage(Context context, String str, String str2, String str3, String str4) {
        String str5 = ProfileIdentifierActivity._pnsPageId;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//profile/identifier");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.withParam("user_id", str2);
        smartRouteBuildRoute.withParam("sec_user_id", str3);
        smartRouteBuildRoute.withParam("scene_id", str4);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void longPressProfileCell(String str, Aweme aweme, Activity activity, String str2, String str3, int i, View view, Fragment fragment, AnonymousClass0583<06gM> anonymousClass0583) {
        06DR.LIZIZ.LJIILIIL(aweme, activity, str2, str3, i);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void mobClickEnterProfileViewer();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void mobRefreshInProfileAweme(07bu<?, ?> r4, List<? extends Aweme> list) {
        if (r4 instanceof 0M1B) {
            r4.getClass();
            r4.setItems(new ArrayList(list));
            ((FeedItemList) ((07ZW) r4).mData).cursor = list.size();
        }
    }

    public boolean needShowCompleteProfileGuide() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public boolean needShowCompleteProfileGuideBar() {
        User curUser = 03j7.LJFF().getCurUser();
        boolean z = curUser.getProfileCompletion() > 0.0f && curUser.getProfileCompletion() <= 0.7f;
        if (needShowCompleteProfileGuide()) {
            return z || curUser.nicknameUpdateReminder() || curUser.avatarUpdateReminder();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public boolean needShowSafeInfoNotice() {
        return 0LBX.LIZIZ.needShowSafeInfoNotice();
    }

    public abstract /* synthetic */ AwemeListFragment newAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2, Bundle bundle);

    public AwemeListFragment newBasicAwemeListFragment(int i, int i2, String str, String str2, boolean z, boolean z2) {
        if (str2 == null) {
            str2 = "";
        }
        Bundle bundle = new Bundle();
        AwemeListFragmentImpl awemeListFragmentImpl = new AwemeListFragmentImpl();
        bundle.putInt("type", i2);
        00fM.LJJIL("uid", str, bundle);
        00fM.LJJIL("sec_user_id", str2, bundle);
        bundle.putBoolean("is_my_profile", z);
        bundle.putBoolean("is_scene_transition_enable", false);
        bundle.putInt("bottom_bar_height", i);
        bundle.putBoolean("should_refresh_on_init_data", z2);
        awemeListFragmentImpl.setArguments(bundle);
        return awemeListFragmentImpl;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public 0KLJ newUserPresenter() {
        return new 0KLJ();
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public Fragment obtainMyProfileFragment() {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
            return new I18nMyProfileFragment();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public Fragment obtainUserProfileFragment() {
        if (!((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
            return null;
        }
        I18nUserProfileFragment i18nUserProfileFragment = new I18nUserProfileFragment();
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJ(030C.LIZ())) {
            i18nUserProfileFragment.Y1("homepage_hot");
        }
        return i18nUserProfileFragment;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void postDarkModeStatusEvent(boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void preloadProfile(02LM r3, String str) {
        Aweme aweme = C146404lZ.LIZIZ(r3).LLJJJ;
        if (aweme == null || AwemeBizExtKt.isPreloadScroll(aweme) || !TextUtils.equals(str, "page_profile")) {
            return;
        }
        AwemeBizExtKt.setPreloadScroll(aweme, true);
        010Q.LIZJ(new 0ln2(aweme));
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void preloadProfileInfoAndAwemePost(Aweme aweme, Integer num, int i, String str);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Class<? extends Activity> profileActivityClz();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 0M1A<?, ?> provideAwemeModel();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Fragment providePushSettingNotificationChoiceFragment();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void queryAwemeWithID(boolean z, String str, String str2, int i, long j, int i2, String str3, int i3, int i4);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void queryProfileResponse(Handler handler, 0LFx r2);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void queryProfileResponseWithDoubleId(Handler handler, String str, String str2, String str3, int i, 0LFx r12) {
        0mL5 r0 = 0mL5.LIZ();
        Boolean bool = Boolean.TRUE;
        r0.getClass();
        0mL5.LIZIZ(0GMe.LIZIZ(str2, str, str3, i, bool, r12), handler);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void queryProfileWithId(Handler handler, String str, int i, 0LFx r4);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ 03D3<RelationSearchResponse> queryRelationSearchList(int i, String str, String str2, Integer num);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public User queryUser(String str, boolean z, String str2) {
        return 0GMe.LIZ(str, z, str2);
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void queryUserResponse(String str, boolean z, String str2);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void removeAllCache();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void removeCacheByUser(String str, String str2);

    public abstract /* synthetic */ void requestUser(String str, String str2, 0mV8 r3);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void runYoutubeRefreshTask(Context context);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void setLastTimeShowPublishSuccessWindow(String str, long j);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void setShownBarInCouponKeva(boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void setShownBubbleInCouponKeva(boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void setShownStarInCouponKeva(boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean shouldDetailLoadLatest();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean shouldHideThoughtBubbleAndPlus(User user);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean shouldShowProfileViewerPushItem();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean showBubbleInCouponKeva();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean showCouponIconInCouponKeva(String str, int i);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void showInChooseAccountBottomSheet(FragmentManager fragmentManager, 1S6r r2, String str, Bundle bundle, DialogInterface.OnDismissListener onDismissListener, DialogInterface.OnCancelListener onCancelListener);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startHeaderDetailActivity(Activity activity, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startHeaderDetailActivity(Activity activity, View view, float f, User user, boolean z, boolean z2, Challenge challenge, String... strArr);

    public abstract /* synthetic */ void startHeaderDetailActivity(Activity activity, View view, float f, String... strArr);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startHeaderDetailActivity(Activity activity, View view, User user, boolean z);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startHeaderDetailActivity(Activity activity, View view, User user, boolean z, boolean z2);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startProfileEditActivity(Activity activity, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void startProfileEditBioUrlActivity(Activity activity, String str);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void syncAppliedAvatarChoiceToContact(User user, int i);

    public void tryRefreshProfile(Fragment fragment) {
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateCoverIfMyProfileVisible(02LM r1, String str, Aweme aweme);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateFirstTimeInCouponKeva(JSONObject jSONObject);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateProfilePageEnterMethod(Fragment fragment, String str);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateProfilePageFragmentParams(Fragment fragment, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateProfilePageFragmentParams(Fragment fragment, String str);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateProfilePageFragmentParams(Fragment fragment, String str, boolean z, boolean z2, Bundle bundle);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void updateProfilePermission(boolean z) {
        JediViewModel jediViewModel;
        WeakReference weakReference = 0LMP.LIZIZ;
        if (weakReference != null && (jediViewModel = (JediViewModel) weakReference.get()) != null) {
            jediViewModel.setState(new 0UTM(z));
        }
        0LMP.LIZ = z;
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ void updateSavePostChoose(Activity activity, String str, AvatarUri avatarUri, String str2, Function0<Unit> function0, Function1<? super Exception, Unit> function1);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public void updateUserInfo(Fragment fragment, Aweme aweme) {
        if (((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ()) && (fragment instanceof 0LwI)) {
            ((0LwI) fragment).GB(aweme);
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Object updateUserSocialAvatar(Activity activity, boolean z, boolean z2, int i, int i2, Map<String, String> map, long j, Integer num, 03z4<? super Unit> r10);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ Object updateUserSocialAvatarDisplayChoice(Activity activity, int i, 03z4<? super Unit> r3);

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public abstract /* synthetic */ boolean userNameLegitimate();

    @Override // com.ss.android.ugc.aweme.profile.IProfileService
    public String userUrl(String str, String str2, String str3, int i, 0LFx r11) {
        return 0GMe.LIZIZ(str, str2, (String) null, i, Boolean.TRUE, r11);
    }
}
