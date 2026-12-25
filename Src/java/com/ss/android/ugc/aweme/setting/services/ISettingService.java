package com.ss.android.ugc.aweme.setting.services;

import X.03Sz;
import X.07W2;
import X.07ZW;
import X.0CCN;
import X.0CXx;
import X.0KP9;
import X.0eLx;
import X.0xjb;
import X.158K;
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
public interface ISettingService {
    BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, int i, boolean z, String str2, Function1<? super Exception, Unit> function1);

    BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, boolean z, Function1<? super Exception, Unit> function1);

    String buildFeedbackUrl(String str, Map<String, String> map);

    String getAbi();

    String getAppLanguage();

    String getAppLogRegion();

    String getCarrierRegionV2();

    Locale getCountryLocale();

    03Sz getCurrentI18nItem(Context context);

    1M6D getEventTracker();

    158K getFetchPushOffReasonManager();

    List<03Sz> getI18nItems();

    String getLanguage(Locale locale);

    Locale getLocale(String str);

    Map<String, 03Sz> getLocaleMap();

    String getReleaseBuildString();

    String getSysLanguage();

    String getTheme(int i);

    void installCommonParams();

    boolean isArabicLang(Context context);

    boolean isFirstShowBAOrCARedDot();

    boolean isKorean();

    boolean isShowFamilyPairingForNotLoginUser();

    boolean isStudioInappM10nCenterRevampEnabled();

    boolean needShowProfileGuideView();

    boolean needShowRedDotOnMyProfileMore();

    07W2<07ZW<BaseResponse>, 0CXx> providePrivateSettingChangePresenter();

    List<0CCN> providePushSettingCallbackList();

    07W2<07ZW<BaseResponse>, 0CXx> providePushSettingChangePresenter();

    07W2<07ZW<PushSettings>, 0KP9> providePushSettingFetchPresenter();

    void requestTurnOnAdAuthorization(Context context, 0xjb r2);

    BaseResponse setPushPrivateSettingItem(String str, int i);

    boolean shouldUseFasterPaging();

    void showDMSettingSheet(0eLx r1);

    boolean startFeedbackRecordActivity(Activity activity, String str, Integer num);
}
