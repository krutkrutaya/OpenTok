package com.bytedance.applog;

import X.04rF;
import X.04xZ;
import X.05XX;
import X.05Xp;
import X.05hP;
import X.05oK;
import X.06zt;
import X.0AgI;
import X.0B7B;
import X.0Bh6;
import X.0FVh;
import X.0FXm;
import X.0NVW;
import X.0Oky;
import X.0Or1;
import X.1Pqv;
import X.1Pqw;
import X.1dlw;
import X.1dlx;
import X.1dm3;
import X.1dmK;
import X.1dmM;
import X.1doG;
import X.AnonymousClass0975;
import X.C094U;
import X.C094Z;
import X.C09BT;
import X.C09H8;
import X.C0lM8;
import X.C151303ik;
import X.C213403sl;
import X.C238503wo;
import X.C7020094u;
import X.EnumC182603nn;
import X.InterfaceC213103si;
import X.InterfaceC215703t8;
import X.InterfaceC219503tk;
import X.InterfaceC230603vX;
import X.InterfaceC231503vg;
import X.InterfaceC2746046h;
import android.accounts.Account;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.windukk.hook.callbacks.HookCallback;
import java.net.Proxy;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okio.Segment;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AppLog {
    public static final InterfaceC213103si gAppLogInstance = newInstance();
    public static volatile boolean sForwardThreadEnabled = false;
    public static volatile boolean sEventDeliveryMonitorEnabled = false;
    public static volatile int sEventDeliveryMonitorSamplingRate = 0;
    public static volatile boolean gAppLogInstanceInitialized = false;

    public static void addDataObserver(04xZ r1) {
        gAppLogInstance.LJJJLL(r1);
    }

    public static void addEventObserver(int i, 04rF r2) {
        gAppLogInstance.LLILZLL(i, r2);
    }

    public static void addEventObserver(04rF r1) {
        gAppLogInstance.LJJZZI(r1);
    }

    public static void addEventObserverV2(int i, C0lM8 c0lM8) {
        gAppLogInstance.LJLIIL(i, c0lM8);
    }

    public static void addEventObserverV2(C0lM8 c0lM8) {
        gAppLogInstance.LLLII(c0lM8);
    }

    public static void addLaunchObserver(InterfaceC230603vX interfaceC230603vX) {
        gAppLogInstance.LJJIIZI(interfaceC230603vX);
    }

    public static void addLogReportMonitor(1dlx r1) {
        gAppLogInstance.LJLILLLLZI(r1);
    }

    public static String addNetCommonParams(Context context, String str, boolean z, EnumC182603nn enumC182603nn) {
        return gAppLogInstance.LJJJJLI(context, str, z, enumC182603nn);
    }

    public static String addNetCommonParams(Context context, StringBuilder sb, boolean z, EnumC182603nn enumC182603nn) {
        return gAppLogInstance.LJJJJJL(context, sb, z, enumC182603nn);
    }

    public static void addRegisterCustomHeader(Context context, JSONObject jSONObject) {
        gAppLogInstance.LLJZ();
    }

    public static void addSessionHook(InterfaceC215703t8 interfaceC215703t8) {
        gAppLogInstance.LJIJJLI(interfaceC215703t8);
    }

    public static void allowHeaderKey(String str) {
        gAppLogInstance.LJLL(str);
    }

    public static void blockHeaderKey(String str) {
        gAppLogInstance.LJJIL(str);
    }

    public static void clearAndSetEnv() {
        gAppLogInstance.LJLLJ();
    }

    public static void clearWhenSwitchChildMode(boolean z) {
        gAppLogInstance.LLLF(z);
    }

    public static void com_bytedance_applog_AppLog__init$___twin___(Context context, C094Z c094z) {
        synchronized (AppLog.class) {
            if (gAppLogInstanceInitialized) {
                return;
            }
            gAppLogInstanceInitialized = true;
            if (TextUtils.isEmpty(c094z.LJJI) && !TextUtils.isEmpty("applog_stats")) {
                c094z.LJJI = "applog_stats";
            }
            gAppLogInstance.LLIILZL(context, c094z);
        }
    }

    public static void com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_initBdTracker(Context context, C094Z c094z) {
        com_bytedance_applog_AppLog__init$___twin___(context, c094z);
        C151303ik.LIZJ = true;
    }

    public static void com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_initBdTracker(Context context, C094Z c094z) {
        com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_initBdTracker(context, c094z);
        C09H8.LIZ = true;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "batch_applog_fsync_opt_exp", true) > 0) {
            setInsertByTransactionEnabled(true);
        }
    }

    public static void disableInsertCache() {
        gAppLogInstance.LJLJLLL();
    }

    public static void enableInsertCache(HashSet<String> hashSet, int i, int i2) {
        gAppLogInstance.LJLJL(hashSet, i, i2);
    }

    public static void flush() {
        gAppLogInstance.flush();
    }

    public static void flushAsync() {
        gAppLogInstance.LLIIIJ();
    }

    public static void forceTimeoutReportSync(long j) {
        boolean zPush = MethodIDManager.push(137841);
        gAppLogInstance.LLD(j);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static String getAbSdkVersion() {
        return gAppLogInstance.getAbSdkVersion();
    }

    public static boolean getAdjustTerminate() {
        return gAppLogInstance.LJLJJI();
    }

    public static String getAid() {
        return gAppLogInstance.getAid();
    }

    public static String getAppId() {
        return gAppLogInstance.getAppId();
    }

    public static IBDAccountCallback getBDAccountCallback() {
        return gAppLogInstance.LJIILL();
    }

    public static InterfaceC2746046h getBDInstallApi() {
        return gAppLogInstance.LLIIJLIL();
    }

    public static InterfaceC219503tk getBatchReportSettings() {
        return gAppLogInstance.LLIIIZ();
    }

    public static String getClientUdid() {
        return gAppLogInstance.LJJJI();
    }

    public static 0AgI getCommonParams() {
        return gAppLogInstance.getCommonParams();
    }

    public static Context getContext() {
        return gAppLogInstance.getContext();
    }

    public static String getDid() {
        return gAppLogInstance.getDid();
    }

    public static Integer getDisablePersonalization() {
        return gAppLogInstance.LJJLIIIJLLLLLLLZ();
    }

    public static boolean getEnableEventUserId() {
        return gAppLogInstance.LJJL();
    }

    public static boolean getEncryptAndCompress() {
        return gAppLogInstance.LLLI();
    }

    public static int getEventDeliveryMonitorSamplingRate() {
        return sEventDeliveryMonitorSamplingRate;
    }

    public static 0B7B getEventFilterByClient() {
        return gAppLogInstance.LJJIJLIJ();
    }

    public static JSONObject getHeader() {
        return gAppLogInstance.getHeader();
    }

    public static C094U getHeaderCustomCallback() {
        return gAppLogInstance.LLFF();
    }

    public static <T> T getHeaderValue(String str, T t, Class<T> cls) {
        return (T) gAppLogInstance.LJLLLL(str, t, cls);
    }

    public static int getHttpMonitorPort() {
        return gAppLogInstance.LJLIIIL();
    }

    public static String getIid() {
        return gAppLogInstance.getIid();
    }

    public static C094Z getInitConfig() {
        return gAppLogInstance.LIZLLL();
    }

    public static InterfaceC213103si getInstance() {
        return gAppLogInstance;
    }

    public static AnonymousClass0975 getLogCompressor() {
        return gAppLogInstance.LJJLIIIJJI();
    }

    public static 05hP getLogSettingsCallback() {
        return gAppLogInstance.LLJJJJLIIL();
    }

    public static InterfaceC231503vg getNetClient() {
        return gAppLogInstance.getNetClient();
    }

    public static String getOpenUdid() {
        return gAppLogInstance.getOpenUdid();
    }

    public static 0Oky getParamsExtractApi() {
        return gAppLogInstance.LJJJJJ();
    }

    public static Map<String, String> getRequestHeader() {
        return gAppLogInstance.LIZ();
    }

    public static C09BT getSamplingFilter() {
        return gAppLogInstance.LLIFFJFJJ();
    }

    public static String getSessionId() {
        return gAppLogInstance.getSessionId();
    }

    public static String getSsid() {
        return gAppLogInstance.LLJLLIL();
    }

    public static void getSsidGroup(Map<String, String> map) {
        gAppLogInstance.LLJJL(map);
    }

    public static String getUserID() {
        return gAppLogInstance.getUserID();
    }

    public static String getUserUniqueID() {
        return gAppLogInstance.LLF();
    }

    public static boolean hasStarted() {
        return gAppLogInstance.LJI();
    }

    public static void init(Context context, C094Z c094z) {
        com_bytedance_applog_AppLog_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_initBdTracker(context, c094z);
    }

    public static void initGroupPriority() {
        gAppLogInstance.LLJJJJ();
    }

    public static boolean isDeviceStartAdvanceEnabled() {
        return gAppLogInstance.LJJJJI();
    }

    public static boolean isDeviceThreadDecoupleEnabled() {
        return gAppLogInstance.LLJILJIL();
    }

    public static boolean isEnableBgSessionTask() {
        return gAppLogInstance.LJJIZ();
    }

    public static boolean isEnableEventInTouristMode() {
        return gAppLogInstance.LLJJJIL();
    }

    public static boolean isEnableEventPriority() {
        return gAppLogInstance.LLLFF();
    }

    public static boolean isEventDeliveryMonitorEnabled() {
        return sEventDeliveryMonitorEnabled;
    }

    public static boolean isEventHitSamplingDrop(String str) {
        return gAppLogInstance.isEventHitStickySamplingDrop(str);
    }

    public static boolean isEventHitSamplingDrop(String str, JSONObject jSONObject) {
        return gAppLogInstance.LJJZ(str, jSONObject);
    }

    public static boolean isEventHitStickySamplingDrop(String str) {
        return gAppLogInstance.isEventHitStickySamplingDrop(str);
    }

    public static boolean isEventHitStickySamplingDrop(String str, JSONObject jSONObject) {
        return gAppLogInstance.LJJZ(str, jSONObject);
    }

    public static boolean isEventMapEnabled() {
        return gAppLogInstance.LLILLJJLI();
    }

    public static boolean isEventParamsExtractEnabled() {
        return gAppLogInstance.LLJJIJIIJIL();
    }

    public static boolean isForwardThreadEnabled() {
        return sForwardThreadEnabled;
    }

    public static boolean isGroupPriorityEnabled() {
        return gAppLogInstance.LJJLIIIJLJLI();
    }

    public static boolean isNewUser() {
        return gAppLogInstance.isNewUser();
    }

    public static boolean isNewUserMode(Context context) {
        return gAppLogInstance.LJ();
    }

    public static boolean isNewUserModeAvailable() {
        return gAppLogInstance.LJJIIZ();
    }

    public static boolean isTouristMode() {
        return gAppLogInstance.LJJII();
    }

    public static boolean manualActivate() {
        return gAppLogInstance.LLILIL();
    }

    public static void monitorCount(String str, int i) {
        gAppLogInstance.LJJJJZI(str, i);
    }

    public static void monitorError(String str, Throwable th) {
        gAppLogInstance.LLJJJJJIL(str, th);
    }

    public static InterfaceC213103si newInstance() {
        return new C213403sl();
    }

    public static 1doG newUserMode(Context context) {
        gAppLogInstance.LJLJJLL();
        return null;
    }

    public static void onActivityPause() {
        gAppLogInstance.LIZJ();
    }

    public static void onActivityResumed(Activity activity, int i) {
        gAppLogInstance.onActivityResumed(activity);
    }

    public static void onActivityResumed(String str, int i) {
        gAppLogInstance.LJIIJJI(str, i);
    }

    public static void onBgSessionTaskPause() {
        gAppLogInstance.LLJIJIL();
    }

    public static void onBgSessionTaskResume() {
        gAppLogInstance.LJZI();
    }

    public static void onEvent(String str) {
        gAppLogInstance.onEvent(str);
    }

    public static void onEvent(String str, String str2) {
        gAppLogInstance.onEvent(str, str2);
    }

    public static void onEvent(String str, String str2, String str3, long j, long j2) {
        gAppLogInstance.LJJLIL(str, str2, str3, j, j2);
    }

    public static void onEvent(String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        gAppLogInstance.LLIIIL(str, str2, str3, j, j2, jSONObject);
    }

    public static void onEventV3(String str) {
        gAppLogInstance.onEventV3(str);
    }

    public static void onEventV3(String str, Bundle bundle) {
        gAppLogInstance.LJLLI(str, bundle);
    }

    public static void onEventV3(String str, JSONObject jSONObject) {
        gAppLogInstance.onEventV3(str, jSONObject);
    }

    public static void onEventV3WithView(View view, String str, String str2, JSONObject jSONObject) {
        gAppLogInstance.LJJIII(view, str, str2, jSONObject);
    }

    public static void onInternalEventV3(String str, Bundle bundle, String str2, String str3, String str4) {
        gAppLogInstance.LLJJIJIL(str, bundle, str2, str3, str4);
    }

    public static void onInternalEventV3(String str, JSONObject jSONObject, String str2, String str3, String str4) {
        gAppLogInstance.LLFZ(str, jSONObject, str2, str3, str4);
    }

    public static void onMiscEvent(String str, JSONObject jSONObject) {
        gAppLogInstance.LJJLJLI(str, jSONObject);
    }

    public static void onPause(Context context) {
        gAppLogInstance.LJJIJIIJI(context);
    }

    public static void onResume(Context context) {
        gAppLogInstance.LJFF(context);
    }

    public static void putCommonParams(Context context, Map<String, String> map, boolean z, EnumC182603nn enumC182603nn) {
        gAppLogInstance.LJIILIIL(context, map, z, enumC182603nn);
    }

    public static void registerAbSdkVersionCallback(1dlw r1) {
        gAppLogInstance.LJJZZIII(r1);
    }

    public static void registerBgSessionTaskCallback(1dmK r0) {
        gAppLogInstance.LJIJ();
    }

    public static void registerHeaderCustomCallback(C094U c094u) {
        gAppLogInstance.LLILZ(c094u);
    }

    public static void removeAllDataObserver() {
        gAppLogInstance.LLJ();
    }

    public static void removeDataObserver(04xZ r1) {
        gAppLogInstance.LLIIII(r1);
    }

    public static void removeEventObserver(04rF r1) {
        gAppLogInstance.LJLLILLLL(r1);
    }

    public static void removeEventObserverV2(C0lM8 c0lM8) {
        gAppLogInstance.LJJJJLL(c0lM8);
    }

    public static void removeHeaderInfo(String str) {
        gAppLogInstance.LJLZ(str);
    }

    public static void removeLaunchObserver(InterfaceC230603vX interfaceC230603vX) {
        gAppLogInstance.LLIZLLLIL(interfaceC230603vX);
    }

    public static void removeSessionHook(InterfaceC215703t8 interfaceC215703t8) {
        gAppLogInstance.LLJLL(interfaceC215703t8);
    }

    public static void resetAndReInstall(long j, 0NVW r3) {
        gAppLogInstance.LLFFF(j, r3);
    }

    public static void resetDidWhenSwitchChildMode(Context context, boolean z, long j, 0NVW r4) {
        gAppLogInstance.LJIILLIIL(z, j, r4);
    }

    public static void setAccount(Account account) {
        gAppLogInstance.LIZIZ(account);
    }

    public static void setAdjustTerminate(boolean z) {
        gAppLogInstance.LLJJI(z);
    }

    public static void setAppLanguageAndRegion(String str, String str2) {
        gAppLogInstance.LLFII(str, str2);
    }

    public static void setAppTrack(JSONObject jSONObject) {
        gAppLogInstance.LJIILJJIL(jSONObject);
    }

    public static void setAutoStartGroupPriority(boolean z) {
        gAppLogInstance.LLJJ(z);
    }

    public static void setBDAccountCallback(IBDAccountCallback iBDAccountCallback) {
        gAppLogInstance.LJLJLJ(iBDAccountCallback);
    }

    public static void setBDInstallEventTrackEnabled(boolean z) {
        gAppLogInstance.LJJJIL(z);
    }

    public static void setBatchProcessEventCount(int i) {
        gAppLogInstance.LLILLL(i);
    }

    public static void setBatchProcessInterval(int i) {
        gAppLogInstance.LLJL(i);
    }

    public static void setBgSessionReportOnPause(boolean z) {
        gAppLogInstance.LLL(z);
    }

    public static void setBgSessionTaskEnabled(boolean z) {
        gAppLogInstance.LJJJZ(z);
    }

    public static void setBgSessionTaskNavigatorCallback(1dm3 r0) {
        gAppLogInstance.LJJIJL();
    }

    public static void setCommonParamsEnabled(boolean z) {
        gAppLogInstance.LJJIIJZLJL(z);
    }

    public static void setCustomHeaderControlEnabled(boolean z) {
        gAppLogInstance.LLIIJI(z);
    }

    public static void setDataIsolateCallback(05Xp r1) {
        gAppLogInstance.LJJLJ(r1);
    }

    public static void setDataIsolateEnabled(boolean z) {
        gAppLogInstance.LLLFFI(z);
    }

    public static void setDataIsolateKey(05XX r1) {
        gAppLogInstance.LJJLL(r1);
    }

    public static void setDefaultHttpClientProxy(Proxy proxy) {
        gAppLogInstance.LJIIL(proxy);
    }

    public static void setDegradeFastRecoveryEnabled(boolean z) {
        gAppLogInstance.LJJIJIL(z);
    }

    public static void setDevToolsEnable(boolean z) {
        05oK.LIZ = Boolean.valueOf(z);
    }

    public static void setDeviceThreadDecoupleMode(int i) {
        gAppLogInstance.LJJLIIIJJIZ(i);
    }

    public static void setDisablePersonalization(int i) {
        gAppLogInstance.LJJLIIIIJ(i);
    }

    public static void setEnableEventInTouristMode(boolean z) {
        gAppLogInstance.LJJI(z);
    }

    public static void setEnableEventPriority(boolean z) {
        gAppLogInstance.LJJJJ(z);
    }

    public static void setEnableEventUserId(boolean z) {
        gAppLogInstance.LJJJLIIL(z);
    }

    public static void setEncryptAndCompress(boolean z) {
        gAppLogInstance.LLJZIJLIL(z);
    }

    public static void setEventDeliveryMonitorEnabled(boolean z) {
        sEventDeliveryMonitorEnabled = z;
    }

    public static void setEventDeliveryMonitorSamplingRate(int i) {
        sEventDeliveryMonitorSamplingRate = Math.max(0, Math.min(HookCallback.PRIORITY_HIGHEST, i));
    }

    public static void setEventFilterByClient(List<String> list, boolean z) {
        gAppLogInstance.LLILZIL(list, z);
    }

    public static void setEventForwardEnabled(boolean z) {
        gAppLogInstance.LJLJI(z);
    }

    public static void setEventForwardHttpHeader(String str, String str2) {
        gAppLogInstance.LLJLLL(str, str2);
    }

    public static void setEventHandler(1dmM r0) {
        gAppLogInstance.LJJIJIIJIL();
    }

    public static void setEventMapEnabled(boolean z) {
        gAppLogInstance.LJJIFFI(z);
    }

    public static void setEventParamControlEnabled(boolean z) {
        gAppLogInstance.LJJLIIIJILLIZJL(z);
    }

    public static void setEventParamsExtractEnabled(boolean z) {
        gAppLogInstance.LLILLIZIL(z);
    }

    public static void setEventSamplingEnable(boolean z) {
        gAppLogInstance.LLJJIJI(z);
    }

    public static void setEventSenderEnable(boolean z, String str) {
        gAppLogInstance.LJJJJZ(z, str);
    }

    public static void setExpectedBatchInterval(String str, String str2, int i) {
        gAppLogInstance.LJJLIIJ(str, str2, i);
    }

    public static void setExternalAbVersion(String str) {
        gAppLogInstance.LJJ(str);
    }

    public static void setExtraParams(06zt r1) {
        gAppLogInstance.LJJLIIIJL(r1);
    }

    public static void setExtractor(String str, 0Or1 r4) {
        String lowerCase;
        if (str == null) {
            lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
            break;
        }
        lowerCase = str.trim().toLowerCase(Locale.ROOT);
        if (lowerCase.length() > 32) {
            lowerCase = lowerCase.substring(0, 32);
        }
        for (int i = 0; i < lowerCase.length(); i++) {
            char cCharAt = lowerCase.charAt(i);
            if (cCharAt >= 'a') {
                if (cCharAt > 'z') {
                    lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
                    break;
                }
            } else {
                if ((cCharAt < '0' || (cCharAt > '9' && cCharAt != '_')) && cCharAt != '-' && cCharAt != '.') {
                    lowerCase = _UrlKt.FRAGMENT_ENCODE_SET;
                    break;
                }
            }
        }
        1Pqv.LIZ = (r4 == null || lowerCase.isEmpty()) ? 1Pqw.LIZJ : new 1Pqw(lowerCase, r4);
    }

    public static void setFetchConfigFirstDelayMills(long j) {
        gAppLogInstance.LLJJLIIIJLLLLLLLZ(j);
    }

    public static void setFlushAsyncDefault(boolean z) {
        gAppLogInstance.LJJLIIIJ(z);
    }

    public static void setFlushThresholdEnable(boolean z) {
        gAppLogInstance.LJJJLZIJ(z);
    }

    public static void setForwardThreadEnabled(boolean z) {
        sForwardThreadEnabled = z;
    }

    public static void setGroupPriorityEnable(boolean z) {
        gAppLogInstance.LJIIJ(z);
    }

    public static void setHeaderInfo(String str, Object obj) {
        gAppLogInstance.LJIJJ(str, obj);
    }

    public static void setHeaderInfo(HashMap<String, Object> map) {
        gAppLogInstance.LJLLLLLL(map);
    }

    public static void setHttpMonitorPort(int i) {
        gAppLogInstance.LLJLIL(i);
    }

    public static void setInsertByTransactionEnabled(boolean z) {
        gAppLogInstance.LLI(z);
    }

    public static void setInsertEventOptEnabled(boolean z) {
        gAppLogInstance.LLIIL(z);
    }

    public static void setLogCompressor(AnonymousClass0975 anonymousClass0975) {
        gAppLogInstance.LLJILLL(anonymousClass0975);
    }

    public static void setLogSettingsCallback(05hP r1) {
        gAppLogInstance.LJZL(r1);
    }

    public static void setLogSettingsProbeEnabled(boolean z) {
        gAppLogInstance.LLIIZ(z);
    }

    public static void setLogger(0FXm r1) {
        gAppLogInstance.LLJI(r1);
    }

    public static void setMaxCacheEventNum(int i) {
        gAppLogInstance.LLIIIILZ(i);
    }

    public static void setMaxRequestOnceReport(int i) {
        gAppLogInstance.LJLLL(i);
    }

    public static void setMigrateOldAppLogDataEnabled(boolean z) {
        gAppLogInstance.LLJJIII(z);
    }

    public static void setMonitorErrorLimit(int i) {
        C238503wo.LJIL = Math.max(1, Math.min(HookCallback.PRIORITY_HIGHEST, i));
    }

    public static void setMonitorExtraSizeKb(int i) {
        C238503wo.LJJ = Math.max(0, Math.min(Segment.SHARE_MINIMUM, i)) * Segment.SHARE_MINIMUM;
    }

    public static void setMonitorTraceLimit(int i) {
        C238503wo.LJIJJLI = Math.max(1, Math.min(100000, i));
    }

    public static void setNavigatorCallback(1dm3 r0) {
        gAppLogInstance.LJJIJ();
    }

    public static void setNewMonitorEnabled(boolean z) {
        gAppLogInstance.LLILL(z);
    }

    public static void setNewMonitorInDebugMode(boolean z) {
        gAppLogInstance.LLLFZ(z);
    }

    public static void setNewUserMode(Context context, boolean z) {
        gAppLogInstance.LJIIZILJ(z);
    }

    public static void setPackLaunchByDesc(boolean z) {
        gAppLogInstance.LJJJJL(z);
    }

    public static void setPageId(String str) {
        gAppLogInstance.LJIL(str);
    }

    public static void setPageInfoEnabled(boolean z) {
        gAppLogInstance.LLJILJILJ(z);
    }

    public static void setPageName(String str) {
        gAppLogInstance.LJLJJL(str);
    }

    public static void setReportDropStrategy(0Bh6 r1) {
        gAppLogInstance.LJIIIZ(r1);
    }

    public static void setServerFilterByNative(boolean z) {
        gAppLogInstance.LJJJJIZL(z);
    }

    public static void setServerFilterSaveToKeva(boolean z) {
        gAppLogInstance.LJJJ(z);
    }

    public static void setSignEnabled(boolean z) {
        0FVh.LIZJ = z;
    }

    public static void setTeaEventSamplingEnable(boolean z) {
        gAppLogInstance.LLILII(z);
    }

    public static void setTerminateImmediately(boolean z) {
        gAppLogInstance.LJIJI(z);
    }

    public static void setTouchPoint(String str) {
        gAppLogInstance.LL(str);
    }

    public static void setTouristMode(boolean z) {
        gAppLogInstance.LLJLILLLLZIIL(z);
    }

    public static void setTrackResumeEvent(boolean z) {
        gAppLogInstance.LJL(z);
    }

    public static void setUriRuntime(C7020094u c7020094u) {
        gAppLogInstance.LJJIIJ(c7020094u);
    }

    public static void setUserAgent(String str) {
        gAppLogInstance.LLIL(str);
    }

    public static void setUserID(long j) {
        gAppLogInstance.LJJLI(j);
    }

    public static void setUserUniqueID(String str) {
        gAppLogInstance.LJII(str);
    }

    public static void start() {
        gAppLogInstance.start();
    }

    public static void stop() {
        gAppLogInstance.stop();
    }
}
