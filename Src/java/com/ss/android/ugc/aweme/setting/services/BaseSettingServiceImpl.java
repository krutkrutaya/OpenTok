package com.ss.android.ugc.aweme.setting.services;

import X.03Sz;
import X.07W2;
import X.07ZW;
import X.0CCN;
import X.0CXx;
import X.0Fzk;
import X.0KP9;
import X.0eLx;
import X.0xjb;
import X.153f;
import X.158K;
import X.1Lft;
import X.1Lfv;
import X.1M6D;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseSettingServiceImpl implements ISettingService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, int i, boolean z, String str2, Function1<? super Exception, Unit> function1);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, boolean z, Function1<? super Exception, Unit> function1);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String buildFeedbackUrl(String str, Map<String, String> map);

    public abstract /* synthetic */ boolean enableBACALogic();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getAbi();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getAppLanguage();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getAppLogRegion();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getCarrierRegionV2();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ Locale getCountryLocale();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ 03Sz getCurrentI18nItem(Context context);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ 1M6D getEventTracker();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ 158K getFetchPushOffReasonManager();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ List<03Sz> getI18nItems();

    public abstract /* synthetic */ List<String> getInteractionPushSettingItemsString(String str);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getLanguage(Locale locale);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ Locale getLocale(String str);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ Map<String, 03Sz> getLocaleMap();

    public abstract /* synthetic */ 07W2<07ZW<BaseResponse>, 0CXx> getPrivateSettingChangePresenter();

    public abstract /* synthetic */ 07W2<07ZW<PushSettings>, 0KP9> getPushSettingFetchPresenter();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public String getReleaseBuildString() {
        return 153f.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getSysLanguage();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ String getTheme(int i);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ void installCommonParams();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean isArabicLang(Context context);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean isFirstShowBAOrCARedDot();

    public abstract /* synthetic */ boolean isIndonesiaByMcc();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean isKorean();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean isShowFamilyPairingForNotLoginUser();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean isStudioInappM10nCenterRevampEnabled();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean needShowProfileGuideView();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean needShowRedDotOnMyProfileMore();

    public abstract /* synthetic */ void openTermsPage(Activity activity);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public 07W2<07ZW<BaseResponse>, 0CXx> providePrivateSettingChangePresenter() {
        return new 1Lft();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ List<0CCN> providePushSettingCallbackList();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public 07W2<07ZW<BaseResponse>, 0CXx> providePushSettingChangePresenter() {
        return new 1Lfv();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public 07W2<07ZW<PushSettings>, 0KP9> providePushSettingFetchPresenter() {
        return new 0Fzk();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ void requestTurnOnAdAuthorization(Context context, 0xjb r2);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ BaseResponse setPushPrivateSettingItem(String str, int i);

    public abstract /* synthetic */ void setTheme(int i, String str);

    public abstract /* synthetic */ boolean shouldShowBusinessAccount();

    public abstract /* synthetic */ boolean shouldShowCreatorToolsDot();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean shouldUseFasterPaging();

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ void showDMSettingSheet(0eLx r1);

    @Override // com.ss.android.ugc.aweme.setting.services.ISettingService
    public abstract /* synthetic */ boolean startFeedbackRecordActivity(Activity activity, String str, Integer num);

    public abstract /* synthetic */ void switchLocale(String str, String str2, Context context);
}
