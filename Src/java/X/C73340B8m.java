package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ProfileDependentComponentImpl;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService;

/* renamed from: X.0B8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C73340B8m implements IProfileDependentComponentService {
    public static final C73340B8m LIZIZ = new C73340B8m();
    public final /* synthetic */ IProfileDependentComponentService LIZ;

    public C73340B8m() {
        ServiceManager.get();
        this.LIZ = (IProfileDependentComponentService) ProfileDependentComponentImpl.spi$get$com_ss_android_ugc_profile_platform_framework_aweme_profile_service_IProfileDependentComponentService(false);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final InterfaceC74070BBh adUtilsService() {
        return this.LIZ.adUtilsService();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final <T> T apiExecuteGetJSONObject(int i, String str, Class<T> cls, String str2, 0M1i r13, boolean z, String str3) {
        return (T) this.LIZ.apiExecuteGetJSONObject(i, str, cls, null, r13, z, str3);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final <T> T apiExecuteGetJSONObject(String str, Class<T> cls, String str2, boolean z, String str3, Object obj) {
        return (T) this.LIZ.apiExecuteGetJSONObject(str, cls, str2, z, str3, null);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 0LBW bridgeService() {
        return this.LIZ.bridgeService();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final RecyclerView buildBaseRecyclerView(RecyclerView recyclerView, 0GY5 r3, 00IE r4, boolean z) {
        return this.LIZ.buildBaseRecyclerView(recyclerView, r3, r4, z);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 1aEx favoritesMobUtilsService() {
        return this.LIZ.favoritesMobUtilsService();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final C04RV getDiscoverTabProtocol() {
        return this.LIZ.getDiscoverTabProtocol();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final C04RV getProfileTabProtocol() {
        return this.LIZ.getProfileTabProtocol();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void gotoCropActivity(Activity activity, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, boolean z2, Bundle bundle, boolean z3) {
        this.LIZ.gotoCropActivity(activity, str, z, f, i, 10002, 250, 250, i5, z2, bundle, z3);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void gotoCropActivity(Fragment fragment, String str, boolean z, float f, int i, int i2, int i3, int i4, int i5, Bundle bundle, boolean z2) {
        this.LIZ.gotoCropActivity(fragment, str, z, f, i, 10002, 250, 250, i5, bundle, z2);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final boolean isDetailActivity(Activity activity) {
        return this.LIZ.isDetailActivity(activity);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final boolean isUserProfileActivity(Activity activity) {
        return this.LIZ.isUserProfileActivity(activity);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 0dSO mainAnimViewModel(02LM r2) {
        return this.LIZ.mainAnimViewModel(r2);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 03D3<Boolean> needShowDiskManagerGuideView() {
        return this.LIZ.needShowDiskManagerGuideView();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 0CER newLiveBlurProcessor(int i, float f, 1Oxz r6) {
        return this.LIZ.newLiveBlurProcessor(5, f, null);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final boolean onAntiCrawlerEvent(String str) {
        return this.LIZ.onAntiCrawlerEvent(str);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final 06pK<BaseResponse> setPrivateSettingItem(String str, int i) {
        return this.LIZ.setPrivateSettingItem("download_prompt", 1);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final boolean shouldUseRecyclerPartialUpdate() {
        return this.LIZ.shouldUseRecyclerPartialUpdate();
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void startDownloadControlSettingActivity(Activity activity, int i) {
        this.LIZ.startDownloadControlSettingActivity(activity, i);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void startHeaderDetailActivity(Activity activity, View view, User user, boolean z) {
        this.LIZ.startHeaderDetailActivity(activity, view, user, true);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void startHeaderDetailActivity(Activity activity, View view, String str, User user) {
        this.LIZ.startHeaderDetailActivity(activity, view, str, user);
    }

    @Override // com.ss.android.ugc.profile.platform.framework.aweme.profile.service.IProfileDependentComponentService
    public final void watchLiveMob(Context context, User user, String str, String str2) {
        this.LIZ.watchLiveMob(context, user, "others_homepage", "live_cover");
    }
}
