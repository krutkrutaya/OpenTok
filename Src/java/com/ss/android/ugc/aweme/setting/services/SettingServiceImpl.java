package com.ss.android.ugc.aweme.setting.services;

import X.00fM;
import X.02LM;
import X.02y9;
import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.0326;
import X.03Dk;
import X.03Sz;
import X.03j7;
import X.03ke;
import X.040H;
import X.042B;
import X.046b;
import X.046j;
import X.046p;
import X.06zw;
import X.0720;
import X.0724;
import X.0728;
import X.0737;
import X.0739;
import X.074C;
import X.07Ln;
import X.07W2;
import X.07ZW;
import X.07eK;
import X.0BWm;
import X.0CCN;
import X.0COr;
import X.0CXD;
import X.0CXE;
import X.0CXJ;
import X.0CXL;
import X.0CXx;
import X.0FJZ;
import X.0Fzk;
import X.0HAs;
import X.0K5o;
import X.0K7N;
import X.0KP9;
import X.0PPy;
import X.0QwJ;
import X.0dWB;
import X.0eLn;
import X.0eLp;
import X.0eLq;
import X.0eLr;
import X.0eLx;
import X.0qn7;
import X.0r4B;
import X.0xjb;
import X.0xjc;
import X.13Yt;
import X.13qm;
import X.13yl;
import X.14mp;
import X.1588;
import X.158K;
import X.158L;
import X.1Bd0;
import X.1Lft;
import X.1M6D;
import X.1aEy;
import X.1aEz;
import X.1aF0;
import X.1atg;
import X.1eex;
import X.C007504Ae;
import X.C009904Bc;
import X.C049X;
import X.C227904yi;
import X.C234704zo;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commerce.PotentialBizAccountInfo;
import com.ss.android.ugc.aweme.commercialize.service.ICoinCloseCommerceSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inferenceengine.IInferenceEngineService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.BatchUpdatePushSwitchesResp;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SettingServiceImpl extends BaseSettingServiceImpl {
    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, int i, boolean z, String str2, Function1<? super Exception, Unit> function1) {
        13Yt r0;
        BatchUpdatePushSwitchesResp batchUpdatePushSwitchesRespLIZ;
        if (function1 != null) {
            try {
                r0 = new 13Yt(function1);
            } catch (Throwable th) {
                batchUpdatePushSwitchesRespLIZ = new 030F(th);
                030D.constructor-impl(batchUpdatePushSwitchesRespLIZ);
            }
        } else {
            r0 = null;
        }
        batchUpdatePushSwitchesRespLIZ = PushSettingsApiManager.LIZ(str, i, z, str2, r0);
        0HAs.LIZIZ.LIZ(batchUpdatePushSwitchesRespLIZ.updatedSwitches);
        030D.constructor-impl(batchUpdatePushSwitchesRespLIZ);
        if (030D.isFailure-impl(batchUpdatePushSwitchesRespLIZ)) {
            batchUpdatePushSwitchesRespLIZ = null;
        }
        BatchUpdatePushSwitchesResp batchUpdatePushSwitchesResp = batchUpdatePushSwitchesRespLIZ;
        return batchUpdatePushSwitchesResp == null ? new BatchUpdatePushSwitchesResp((Map) null) : batchUpdatePushSwitchesResp;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final BatchUpdatePushSwitchesResp batchSetPushSettingItems(String str, boolean z, Function1<? super Exception, Unit> function1) {
        BatchUpdatePushSwitchesResp batchUpdatePushSwitchesRespLIZIZ;
        try {
            batchUpdatePushSwitchesRespLIZIZ = PushSettingsApiManager.LIZIZ(str, Boolean.valueOf(z), function1 != null ? new 13Yt(function1) : null);
            0HAs.LIZIZ.LIZ(batchUpdatePushSwitchesRespLIZIZ.updatedSwitches);
            030D.constructor-impl(batchUpdatePushSwitchesRespLIZIZ);
        } catch (Throwable th) {
            batchUpdatePushSwitchesRespLIZIZ = new 030F(th);
            030D.constructor-impl(batchUpdatePushSwitchesRespLIZIZ);
        }
        if (030D.isFailure-impl(batchUpdatePushSwitchesRespLIZIZ)) {
            batchUpdatePushSwitchesRespLIZIZ = null;
        }
        BatchUpdatePushSwitchesResp batchUpdatePushSwitchesResp = batchUpdatePushSwitchesRespLIZIZ;
        return batchUpdatePushSwitchesResp == null ? new BatchUpdatePushSwitchesResp((Map) null) : batchUpdatePushSwitchesResp;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String buildFeedbackUrl(String str, Map<String, String> map) {
        int i;
        String strSubstring;
        1eex.LIZ.getClass();
        HashMap map2 = new HashMap();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        int iLJJJJ = c0.LJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, '?', 0, false, 6);
        if (iLJJJJ > 0 && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > (i = iLJJJJ + 1) && (strSubstring = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.substring(i)) != null && strSubstring.length() != 0) {
            Iterator it2 = c0.LJJLIIIJLLLLLLLZ(strSubstring, new String[]{"&"}, 0, 6).iterator();
            while (it2.hasNext()) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() == 2) {
                    map2.put(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
                }
            }
        }
        map2.putAll(map);
        int iLJJJJ2 = c0.LJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, '?', 0, false, 6);
        07eK r4 = new 07eK(iLJJJJ2 > 0 ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.substring(0, iLJJJJ2) : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        for (Map.Entry entry : map2.entrySet()) {
            r4.LJ((String) entry.getKey(), (String) entry.getValue());
        }
        return w.LJJII(str, URLEncoder.encode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), URLEncoder.encode(r4.LJFF()), true);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final boolean enableBACALogic() {
        return 0dWB.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getAbi() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("common_params_host_abi", true)) {
            return 07Ln.LIZJ();
        }
        String[] strArr = Build.SUPPORTED_ABIS;
        if (strArr.length == 0) {
            return null;
        }
        return strArr[0];
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getAppLanguage() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) == null) ? 00fM.n2(Locale.getDefault()) : strLJJI;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getAppLogRegion() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
            return null;
        }
        return i18nManagerServiceApiLIZ.LJIILL(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getCarrierRegionV2() {
        String strLIZ;
        Object obj;
        0739 r1 = 074C.LIZ;
        synchronized (r1) {
            if (((0737) r1).LIZ == null) {
                try {
                    strLIZ = 0739.LIZ();
                } catch (Exception unused) {
                    strLIZ = "";
                }
                ((0737) r1).LIZ = strLIZ;
            }
            obj = ((0737) r1).LIZ;
        }
        return (String) obj;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final Locale getCountryLocale() {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        return (i18nServiceApi == null || i18nServiceApi.LIZ() == null) ? new Locale(00fM.n2(Locale.getDefault()), 042B.LIZIZ()) : new Locale(i18nServiceApi.LIZ().LJII(030C.LIZ()).getLanguage(), 042B.LIZIZ());
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final 03Sz getCurrentI18nItem(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        03Sz r0;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (r0 = i18nManagerServiceApiLIZ.LJII(030C.LIZ())) == null) ? new 03Sz() { // from class: X.0d8g
            public final String LIZ() {
                return "";
            }

            public final String LIZIZ() {
                return "";
            }

            public final String LIZJ() {
                return "";
            }

            public final String getCountry() {
                return "";
            }

            public final String getLanguage() {
                return 00fM.n2(Locale.getDefault());
            }

            public final Locale getLocale() {
                return Locale.getDefault();
            }
        } : r0;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final 1M6D getEventTracker() {
        return 158L.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final 158K getFetchPushOffReasonManager() {
        return 1588.LL;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final List<03Sz> getI18nItems() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        List<03Sz> listLJIIZILJ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (listLJIIZILJ = i18nManagerServiceApiLIZ.LJIIZILJ()) == null) ? new ArrayList() : listLJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final List<String> getInteractionPushSettingItemsString(String str) {
        ArrayList arrayList = new ArrayList();
        int iHashCode = str.hashCode();
        if (iHashCode == -1268958287) {
            if (!str.equals("follow")) {
                return arrayList;
            }
            ArrayList arrayListLJ = 0304.LJ(new String[]{"recommend_video_push", "follow_new_video_push", "general_upvote_push"});
            if (Build.VERSION.SDK_INT < 26) {
                return arrayListLJ;
            }
            arrayListLJ.add("acq_video_push");
            return arrayListLJ;
        }
        if (iHashCode != -431564597) {
            if (iHashCode != 925887911 || !str.equals("in_app_share")) {
                return arrayList;
            }
            ArrayList arrayListLJ2 = 0304.LJ(new String[]{"digg_push", "comment_push", "follow_push", "mention_push", "profile_viewer_push", "friend_upvote_push"});
            arrayListLJ2.addAll(0304.LJ(new String[]{"im_push", "im_push_preview_v2"}));
            return arrayListLJ2;
        }
        if (!str.equals("enter_homepage_friends")) {
            return arrayList;
        }
        ArrayList arrayListLJ3 = 0304.LJ(new String[]{"recommend_video_push", "follow_new_video_push", "general_upvote_push"});
        if (Build.VERSION.SDK_INT >= 26) {
            arrayListLJ3.add("acq_video_push");
        }
        arrayListLJ3.addAll(0304.LJ(new String[]{"digg_push", "comment_push", "follow_push", "mention_push", "profile_viewer_push", "friend_upvote_push"}));
        return arrayListLJ3;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getLanguage(Locale locale) {
        I18nServiceApi i18nServiceApi;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (locale == null || (i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null)) == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
            return null;
        }
        return i18nManagerServiceApiLIZ.LJIL(030C.LIZ(), locale);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final Locale getLocale(String str) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) {
            return null;
        }
        return i18nManagerServiceApiLIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final Map<String, 03Sz> getLocaleMap() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        Map<String, 03Sz> mapLJIJ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (mapLJIJ = i18nManagerServiceApiLIZ.LJIJ()) == null) ? 02y9.LJII() : mapLJIJ;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final 07W2<07ZW<BaseResponse>, 0CXx> getPrivateSettingChangePresenter() {
        return new 1Lft();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final 07W2<07ZW<PushSettings>, 0KP9> getPushSettingFetchPresenter() {
        return new 0Fzk();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getSysLanguage() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLIZLLL;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLIZLLL = i18nManagerServiceApiLIZ.LIZLLL(030C.LIZ())) == null) ? 00fM.n2(Locale.getDefault()) : strLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final String getTheme(int i) {
        return (String) ((SparseArray) 1atg.LIZ.getValue()).get(i, "light");
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final void installCommonParams() {
        int iLIZ = 0720.LIZ();
        boolean z = iLIZ == 1 || iLIZ == 3;
        if (0724.LIZ) {
            return;
        }
        synchronized (this) {
            if (0724.LIZ) {
                return;
            }
            IInferenceEngineService iInferenceEngineService = (IInferenceEngineService) PluggableExtentionKt.pluggableSpi$default(IInferenceEngineService.class, false, false, false, 14, (Object) null);
            if (iInferenceEngineService != null) {
                iInferenceEngineService.LIZ();
            }
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer = C049X.LIZ().getProducer("f_common_params", 0);
            06zw r4 = new 06zw(new 0728(producer, z));
            046j r2 = 046b.LIZIZ;
            if (r2.LIZJ()) {
                046p r22 = r2.LJI;
                if (r22.LIZ == null) {
                    r22.LIZ = r4;
                }
            }
            HashMap map = new HashMap();
            System.currentTimeMillis();
            map.put("mcc_mnc", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_mcc_mnc", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("app_type", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_app_type", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("timezone_name", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_timezone_name", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("current_region", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_current_region", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("residence", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_residence", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("carrier_region_v2", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_carrier_region_v2", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("sys_region", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_sys_region", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("language", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_language", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("is_pad", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_is_pad", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            if (producer != null) {
                String stringFeature$default = FeatureProducer.getStringFeature$default(producer, "f_global_is_foldable", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null);
                if (stringFeature$default != null && Intrinsics.LJI(stringFeature$default, "1")) {
                    map.put("is_foldable", stringFeature$default);
                }
                String stringFeature$default2 = FeatureProducer.getStringFeature$default(producer, "f_global_is_flip", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null);
                if (stringFeature$default2 != null && Intrinsics.LJI(stringFeature$default2, "1")) {
                    map.put("is_flip", stringFeature$default2);
                }
            }
            map.put("last_install_time", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_last_install_time", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            map.put("account_region", producer != null ? FeatureProducer.getStringFeature$default(producer, "f_global_account_region", (JSONObject) null, "network_common_params_once", (ReturnCode) null, 10, (Object) null) : null);
            for (Map.Entry entry : map.entrySet()) {
                NetUtil.LIZ((String) entry.getKey(), (String) entry.getValue());
            }
            if (!z) {
                0724.LIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean isArabicLang(Context context) {
        042B.LIZ.getClass();
        return 042B.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean isFirstShowBAOrCARedDot() {
        return 0COr.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final boolean isIndonesiaByMcc() {
        Object objLJ;
        1aEz r3 = 1aF0.LIZ;
        synchronized (r3) {
            objLJ = ((1aEy) r3).LIZ;
            if (objLJ == null) {
                objLJ = "";
                try {
                    TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(030C.LIZ(), "phone");
                    if (telephonyManager != null) {
                        AtomicBoolean atomicBoolean = C227904yi.LIZ;
                        objLJ = C234704zo.LJ(telephonyManager);
                    }
                } catch (Exception unused) {
                }
                ((1aEy) r3).LIZ = objLJ;
            }
        }
        String str = (String) objLJ;
        return !TextUtils.isEmpty(str) && str.startsWith("510");
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean isKorean() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || !i18nManagerServiceApiLIZ.LJJIFFI(030C.LIZ(), "KR")) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean isShowFamilyPairingForNotLoginUser() {
        try {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("show_family_pairing_for_not_login_user", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean isStudioInappM10nCenterRevampEnabled() {
        return 0PPy.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean needShowProfileGuideView() {
        long jLongValue;
        if (0r4B.LIZ().getBoolean("has_show_disk_manager_guide", false)) {
            return false;
        }
        long jLIZ = 0qn7.LIZ();
        try {
            jLongValue = 040H.LIZIZ.LIZ.getShowStorageTipSize().longValue();
        } catch (Exception unused) {
            jLongValue = 314572800;
        }
        return jLIZ >= jLongValue;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean needShowRedDotOnMyProfileMore() {
        if (!0COr.LJII() || !0COr.LIZ() || !0COr.LJIIIIZZ()) {
            return false;
        }
        if (03j7.LJFF().getCurUser().isProAccount()) {
            return true;
        }
        User curUser = 03j7.LJFF().getCurUser();
        return curUser != null && curUser.getAccountType() == 2;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final void openTermsPage(Activity activity) {
        13yl.LIZJ(activity);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final List<0CCN> providePushSettingCallbackList() {
        return 0304.LJIIJJI(new 0CCN[]{new 0CXD(), 0CXE.LIZ, 0CXJ.LL, 0CXL.LL});
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final void requestTurnOnAdAuthorization(Context context, 0xjb r5) {
        13qm.LIZIZ(context, true, new 0xjc(r5), false);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final BaseResponse setPushPrivateSettingItem(String str, int i) {
        return PushSettingsApiManager.LJIILJJIL(i, str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final void setTheme(int i, String str) {
        ((SparseArray) 1atg.LIZ.getValue()).append(i, str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final boolean shouldShowBusinessAccount() {
        ICoinCloseCommerceSettings iCoinCloseCommerceSettings = (ICoinCloseCommerceSettings) C009904Bc.LIZ.getValue();
        if (iCoinCloseCommerceSettings != null) {
            iCoinCloseCommerceSettings.LIZLLL();
        }
        User curUser = 03j7.LJFF().getCurUser();
        PotentialBizAccountInfo potentialBizAccountInfo = curUser.getPotentialBizAccountInfo();
        if (0dWB.LIZ() && curUser.getAccountType() == 3) {
            return true;
        }
        return (potentialBizAccountInfo == null || !potentialBizAccountInfo.isPotentialBA() || curUser.getAccountType() == 3) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldShowCreatorToolsDot() {
        /*
            r3 = this;
            boolean r0 = X.13dc.LIZ()
            r1 = 1
            if (r0 != 0) goto L7a
            boolean r0 = X.0COr.LJII()
            if (r0 == 0) goto L46
            boolean r0 = X.0dWB.LIZ()
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r2 = r0.getAccountType()
            boolean r0 = X.0COr.LJII()
            if (r0 == 0) goto L46
            boolean r0 = X.0COr.LJIIIIZZ()
            if (r0 == 0) goto L46
            r0 = 2
            if (r2 == r0) goto L32
            if (r2 != r1) goto L46
        L32:
            boolean r0 = X.0COr.LIZ()
            if (r0 != 0) goto L7a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            boolean r0 = r0.proAccountTcmRedDot
            if (r0 != 0) goto L7a
        L46:
            boolean r0 = X.13gy.LIZJ()
            if (r0 != 0) goto L7a
            boolean r0 = X.0COr.LJI()
            if (r0 != 0) goto L7a
            boolean r0 = X.0COr.LJFF()
            if (r0 != 0) goto L7a
            boolean r0 = X.0COr.LIZLLL()
            if (r0 != 0) goto L7a
            boolean r0 = X.0COr.LIZIZ()
            if (r0 != 0) goto L7a
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            int r0 = r0.getProAccountUpdateNotificationStatus()
            if (r0 != r1) goto L98
            boolean r0 = X.0COr.LIZJ()
            if (r0 == 0) goto L98
        L7a:
            return r1
        L7b:
            boolean r0 = X.0COr.LJII()
            if (r0 == 0) goto L46
            boolean r0 = X.0COr.LJIIIIZZ()
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurUser()
            boolean r0 = r0.isProAccount()
            if (r0 == 0) goto L46
            goto L32
        L98:
            r1 = 0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.services.SettingServiceImpl.shouldShowCreatorToolsDot():boolean");
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean shouldUseFasterPaging() {
        return Keva.getRepo("accessibility_setting").getBoolean("faster_paging_duration", true);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final void showDMSettingSheet(0eLx r12) {
        LayoutInflater layoutInflater;
        02LM r0;
        FragmentManager supportFragmentManager;
        Resources.Theme theme;
        0eLq r3 = 0eLq.LLJJJJ;
        r3.getClass();
        Activity activityLJFF = 03Dk.LJFF();
        TuxSheet tuxSheet = null;
        if (activityLJFF == null || (layoutInflater = activityLJFF.getLayoutInflater()) == null) {
            return;
        }
        View viewWe = 00fM.we(2131566122, layoutInflater, (ViewGroup) null);
        if (!(viewWe instanceof ConstraintLayout)) {
            viewWe = null;
        }
        r3.LLJJJ = r12;
        TuxNavBar tuxNavBar = viewWe != null ? (TuxNavBar) viewWe.findViewById(2131396819) : null;
        if (tuxNavBar != null) {
            0BWm r10 = new 0BWm();
            0K5o r7 = new 0K5o();
            r7.LIZJ = activityLJFF.getString(2131848850);
            r10.LIZJ = r7;
            0K7N r72 = new 0K7N();
            r72.LIZLLL();
            r72.LIZJ = 2130775331;
            ((0FJZ) r72).LIZ = new 0eLr(r3);
            r10.LIZIZ(new 0FJZ[]{r72});
            tuxNavBar.setNavActions(r10);
            TypedValue typedValue = new TypedValue();
            Activity activityLJFF2 = 03Dk.LJFF();
            if (activityLJFF2 != null && (theme = activityLJFF2.getTheme()) != null) {
                theme.resolveAttribute(2131100588, typedValue, true);
            }
            tuxNavBar.setNavBackground(typedValue.data);
        }
        r3.LLJJIJI = viewWe != null ? (0326) viewWe.findViewById(2131372623) : null;
        r3.LLJJIJIIJIL = viewWe != null ? (0326) viewWe.findViewById(2131374248) : null;
        r3.LLJJIJIL = viewWe != null ? (0326) viewWe.findViewById(2131383664) : null;
        0326 r02 = r3.LLJJIJI;
        if (r02 != null) {
            00fM.n9(r02, r3);
        }
        0326 r03 = r3.LLJJIJIIJIL;
        if (r03 != null) {
            00fM.n9(r03, r3);
        }
        0326 r04 = r3.LLJJIJIL;
        if (r04 != null) {
            00fM.n9(r04, r3);
        }
        0326 r05 = r3.LLJJIJI;
        if (r05 != null) {
            r05.setChecked(true);
        }
        r3.LLJJJIL = 0eLp.EVERY_ONE;
        if (viewWe != null) {
            tuxSheet = new 0QwJ(false).LIZ;
            tuxSheet.LLJLLL = viewWe;
            tuxSheet.LLJJIJI = new 0eLn(r3);
        }
        r3.LL = tuxSheet;
        if (tuxSheet == null || (r0 = C007504Ae.LIZIZ(activityLJFF)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet.show(supportFragmentManager, "dmSheet");
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl, com.ss.android.ugc.aweme.setting.services.ISettingService
    public final boolean startFeedbackRecordActivity(Activity activity, String str, Integer num) {
        String feRecord;
        1eex.LIZ.getClass();
        try {
            feRecord = 040H.LIZIZ.LIZ.getFeedbackConf().getFeRecord();
        } catch (Exception unused) {
            feRecord = "";
        }
        1Bd0 r3 = new 1Bd0(feRecord);
        r3.LIZIZ("enter_from", str);
        if (num == null) {
            03ke.LIZLLL().LJII(r3.LIZJ());
            return true;
        }
        03ke.LIZLLL().LJIIIIZZ(num.intValue(), activity, r3.LIZJ());
        return true;
    }

    @Override // com.ss.android.ugc.aweme.setting.services.BaseSettingServiceImpl
    public final void switchLocale(String str, String str2, Context context) {
        IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi$default(IUnKnownOwnershipBusinessOuterService.class, false, false, false, 14, (Object) null);
        if (iUnKnownOwnershipBusinessOuterService != null) {
            iUnKnownOwnershipBusinessOuterService.LJJI(str, str2, context, (14mp) null);
        }
    }
}
