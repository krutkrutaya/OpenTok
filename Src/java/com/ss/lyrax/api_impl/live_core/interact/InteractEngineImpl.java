package com.ss.lyrax.api_impl.live_core.interact;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0JCS;
import X.0PVz;
import X.0Pfg;
import X.0Pfh;
import X.C0pGI;
import X.C0pK6;
import X.C0pMG;
import X.C0pMH;
import X.C0pMR;
import X.C0pN7;
import X.C0pNB;
import X.C0paJ;
import X.C162410pHb;
import X.C166110pVh;
import X.C166660pXk;
import X.C171330pjV;
import X.C171530pjp;
import X.C19TB;
import X.C243320xCu;
import X.InterfaceC166480pWs;
import android.content.Context;
import android.opengl.EGLContext;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.Log;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.constant.b;
import com.ss.lyrax.api_impl.live_core.LiveCoreNative;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.InteractVideoClientFactory;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import i7r.c;
import java.io.File;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractEngineImpl implements InteractEngine, InteractLogService.LogCallback, C0pK6 {
    public static AtomicInteger mAtomicInteger = new AtomicInteger(0);
    public static InteractEngineImpl sInteractEngine;
    public boolean enableLogReportOpt;
    public boolean enableMemoryOpt;
    public String m1stAddClientStack;
    public ArrayList<Client> mClientsList;
    public InteractConfig mConfig;
    public Context mContext;
    public InteractEngineBuilder mEngineBuilder;
    public boolean mIsDispose;
    public 0Pfh mLiveCore;
    public C0pGI mLogMonitor;
    public MediaEngine mMediaEngine;
    public volatile boolean mNativeReady;
    public int mRegionCount;
    public RTCEngineWrapper mRtcEngine;
    public JSONObject mRtcEngineParamters;
    public Map<String, Integer> mRtcMaps;
    public Runnable mTaskAfterPushStream;
    public final Object mTaskFence = new Object();
    public Runnable mStopLiveStreamTimeoutRunnable = new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.1
        public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
            try {
                anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$1__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$1__run$___twin___() {
            0Pfh liveCore = InteractEngineImpl.this.mEngineBuilder.getLiveCore();
            if (liveCore != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("timeout if rtmp still pushing, status:");
                sbLIZ.append(liveCore.LJIIJJI());
                AVLog.logKibana(4, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ), null);
                if (liveCore.LJIIJJI() != 7) {
                    AVLog.logKibana(4, "InteractEngineImpl", "stop stream timeout with duration:0", null);
                    InteractEngineImpl.this.stopLiveStream();
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("InteractEngineImpl@f6c2.<field>$2");
            com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("InteractEngineImpl@f6c2.<field>$2");
        }
    };
    public JSONObject mMixOnClientParams = null;
    public String mRtcAppid = "";
    public String mInteractId = "";
    public boolean mSendSeiWithRTCMessage = false;
    public boolean mEnableNativeInteract = false;
    public boolean mEnableRTCBlackFrame = false;
    public Runnable mRTCBlackFrameEnableRunnalbe = null;
    public int RTCBlackFrameEnableDelayTime = C19TB.LLLFFI;

    public static class RtcEglContextCheckerInvocationHandler implements InvocationHandler {
        public RtcEglContextCheckerInvocationHandler() {
        }

        private boolean isProxyOfSameInterfaces(Object obj, Class<?> cls) {
            if (cls.isInstance(obj)) {
                return true;
            }
            return Proxy.isProxyClass(obj.getClass()) && Arrays.equals(obj.getClass().getInterfaces(), cls.getInterfaces());
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, Object[] objArr) {
            boolean z = false;
            if (objArr == null) {
                objArr = new Object[0];
            }
            if (objArr.length == 0 && method.getName().equals("EglContextDestoryStart")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("invoke method: ");
                sbLIZ.append(method.getName());
                AVLog.d("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
                GLThreadManager.nativeLockGlShareContext();
                return obj;
            }
            if (objArr.length == 0 && method.getName().equals("EglContextDestoryEnd")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("invoke method: ");
                sbLIZ2.append(method.getName());
                AVLog.d("InteractEngineImpl", 02y4.LIZIZ(sbLIZ2));
                GLThreadManager.nativeUnLockGlShareContext();
                return obj;
            }
            if (objArr.length == 0 && method.getName().equals("hashCode")) {
                return Integer.valueOf(hashCode());
            }
            if (objArr.length != 1 || !method.getName().equals("equals") || method.getParameterTypes()[0] != Object.class) {
                return (objArr.length == 0 && method.getName().equals("toString")) ? toString() : obj;
            }
            Object obj2 = objArr[0];
            if (obj2 == null) {
                return Boolean.FALSE;
            }
            if (obj == obj2) {
                return Boolean.TRUE;
            }
            if (isProxyOfSameInterfaces(obj2, obj.getClass()) && equals(Proxy.getInvocationHandler(obj2))) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public InteractEngineImpl(X.0Pfh r5) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.ClassNotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r4 = this;
            r4.<init>()
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r4.mTaskFence = r0
            com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl$1 r0 = new com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl$1
            r0.<init>()
            r4.mStopLiveStreamTimeoutRunnable = r0
            r3 = 0
            r4.mMixOnClientParams = r3
            java.lang.String r0 = ""
            r4.mRtcAppid = r0
            r4.mInteractId = r0
            r2 = 0
            r4.mSendSeiWithRTCMessage = r2
            r4.mEnableNativeInteract = r2
            r4.mEnableRTCBlackFrame = r2
            r4.mRTCBlackFrameEnableRunnalbe = r3
            r0 = 60000(0xea60, float:8.4078E-41)
            r4.RTCBlackFrameEnableDelayTime = r0
            r4.mNativeReady = r2
            boolean r0 = X.C166660pXk.LIZ()
            r4.mNativeReady = r0
            r4.mLiveCore = r5
            X.0pMs r0 = r5.LJJJJI()
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            r0.getClass()
            com.ss.lyrax.core.video.MemoryConfig r1 = com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs.LJI
            boolean r0 = r1.enableMemoryOpt
            r4.enableMemoryOpt = r0
            if (r0 == 0) goto L55
            X.0pMs r0 = r5.LJJJJI()
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            r0.getClass()
            boolean r0 = r1.enableRtcLogReportOpt
            if (r0 == 0) goto L55
            r2 = 1
        L55:
            r4.enableLogReportOpt = r2
            boolean r0 = r4.enableMemoryOpt
            if (r0 == 0) goto Ld4
            X.0pMs r0 = r5.LJJJJI()
            com.ss.lyrax.live_core.sdkparams.LiveSdkSetting r0 = r0.LIZ
            com.ss.lyrax.live_core.strategy.TTLHABSettingsConfigs r0 = r0.ttlhABSettingsConfigs
            r0.getClass()
            boolean r0 = r1.enableInteractLogThreadOpt
            if (r0 == 0) goto Ld4
            X.0pMs r0 = r5.LJJJJI()
            X.0pQ4 r1 = r0.LIZJ
            java.lang.Class<X.0pJA> r0 = X.C0pJA.class
            X.0pQ7 r0 = r1.getService(r0)
            X.0pJA r0 = (X.C0pJA) r0
            if (r0 == 0) goto Ld4
            android.os.Handler r0 = r0.LLJJIJIIJIL
        L7c:
            com.ss.lyrax.live_core.interact.utils.InteractThreadUtils.initThread(r0)
            com.ss.lyrax.live_core.interact.InteractEngineBuilder r1 = new com.ss.lyrax.live_core.interact.InteractEngineBuilder
            X.0Pfh r0 = r4.mLiveCore
            r1.<init>(r0)
            r4.mEngineBuilder = r1
            X.0Pfh r0 = r4.mLiveCore
            X.0pMR r0 = r0.LLFF()
            X.0pMS r0 = r0.LJLJJLL
            X.0pRQ r0 = r0.LJJIIJZLJL
            r4.mLogMonitor = r0
            X.0Pfh r0 = r4.mLiveCore
            X.0pMR r0 = r0.LLFF()
            boolean r0 = r0.LJLLLL
            if (r0 != 0) goto La9
            com.ss.lyrax.live_core.interact.media.MediaEngine r2 = new com.ss.lyrax.live_core.interact.media.MediaEngine
            X.0Pfh r1 = r4.mLiveCore
            com.ss.lyrax.live_core.interact.InteractEngineBuilder r0 = r4.mEngineBuilder
            r2.<init>(r4, r1, r0)
            r4.mMediaEngine = r2
        La9:
            boolean r0 = r4.mNativeReady
            if (r0 == 0) goto Lb0
            r4.setByteRtcSoLoader()
        Lb0:
            java.util.HashMap r0 = new java.util.HashMap
            r0.<init>()
            r4.mRtcMaps = r0
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r4.mClientsList = r0
            org.json.JSONObject r0 = new org.json.JSONObject
            r0.<init>()
            r4.mRtcEngineParamters = r0
            boolean r0 = r4.mNativeReady
            if (r0 == 0) goto Lcc
            r4.setRtcEglContextChecker()
        Lcc:
            java.lang.String r1 = "RTCInteractAPI"
            java.lang.String r0 = "InteractEngineImpl create"
            com.ss.lyrax.live_core.utils.log.AVLog.logApiCall(r1, r0, r3)
            return
        Ld4:
            r0 = r3
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.<init>(X.0Pfh):void");
    }

    private int TNCRequestV1(InteractConfig interactConfig, JSONObject jSONObject) throws JSONException {
        InteractConfig.UrlDispatcher urlDispatcher = interactConfig.getUrlDispatcher();
        if (urlDispatcher == null) {
            return -1;
        }
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        String strUrlDispatch = urlDispatcher.urlDispatch("https://rtc-sg.tiktokv.com/");
        String strUrlDispatch2 = urlDispatcher.urlDispatch("https://rtcpc-access-sg.tiktokv.com/");
        String strUrlDispatch3 = urlDispatcher.urlDispatch("https://rtc-access-sg.tiktokv.com/");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(dealUrl(urlDispatcher.urlDispatch("https://rtc-logger-va.tiktokv.com/")));
        sbLIZ.append("report");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TNCResult configFinal:");
        sbLIZ2.append(strUrlDispatch);
        sbLIZ2.append(" accessFinal:");
        sbLIZ2.append(strUrlDispatch2);
        sbLIZ2.append(" accessFinalB:");
        sbLIZ2.append(strUrlDispatch3);
        sbLIZ2.append(" logSdkWebSocket:");
        sbLIZ2.append(strLIZIZ);
        AVLog.logKibana(4, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ2), null);
        String strUserRegion = urlDispatcher.userRegion();
        int i = 0;
        if (strUrlDispatch != null && ((strUrlDispatch2 != null || strUrlDispatch3 != null) && urlDispatcher.urlDispatch("https://rtc-logger-va.tiktokv.com/") != null)) {
            jSONObject2.put("error_code", 0);
        } else if (strUserRegion == null) {
            i = 8404;
            jSONObject2.put("error_code", 8404);
        } else if (strUserRegion.toLowerCase(Locale.ENGLISH).equals("us")) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(dealUrl("https://rtc-logger.tiktokv.us/"));
            sbLIZ3.append("report");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            strUrlDispatch = "https://rtc.tiktokv.us/";
            strUrlDispatch2 = "https://rtcpc-access.tiktokv.us/";
            strUrlDispatch3 = "https://rtc-access16-normal-useast5.tiktokv.us/";
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(dealUrl("https://rtc-logger-va.tiktokv.com/"));
            sbLIZ4.append("report");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            strUrlDispatch = "https://rtc-sg.tiktokv.com/";
            strUrlDispatch2 = "https://rtcpc-access-sg.tiktokv.com/";
            strUrlDispatch3 = "https://rtc-access-sg.tiktokv.com/";
        }
        jSONObject3.put("user_region", strUserRegion);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(strUrlDispatch);
        jSONObject.put("config_hosts", jSONArray);
        JSONArray jSONArray2 = new JSONArray();
        jSONArray2.put(strUrlDispatch2);
        jSONArray2.put(strUrlDispatch3);
        jSONObject.put("access_hosts", jSONArray2);
        jSONObject.put("rtc.log_sdk_websocket_url", strLIZIZ);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("target_url", "https://rtc-sg.tiktokv.com/");
        jSONObject4.put("result_url", strUrlDispatch);
        jSONObject3.put("config_url", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        jSONObject5.put("target_url", "https://rtcpc-access-sg.tiktokv.com/");
        jSONObject5.put("result_url", strUrlDispatch2);
        jSONObject3.put("access_url_rtcpc", jSONObject5);
        JSONObject jSONObject6 = new JSONObject();
        jSONObject6.put("target_url", "https://rtc-access-sg.tiktokv.com/");
        jSONObject6.put("result_url", strUrlDispatch3);
        jSONObject3.put("access_url_rtc", jSONObject6);
        JSONObject jSONObject7 = new JSONObject();
        jSONObject7.put("target_url", "https://rtc-logger-va.tiktokv.com/");
        jSONObject7.put("result_url", strLIZIZ);
        jSONObject3.put("log_report_url", jSONObject7);
        jSONObject2.put("event_key", "rtc_url_dispatcher");
        jSONObject2.put(b.a, 00fM.I3(jSONObject3));
        onLogReport("live_client_monitor_log", jSONObject2);
        return i;
    }

    private void TNCRequestV2(InteractConfig interactConfig, JSONObject jSONObject) throws JSONException {
        InteractConfig.UrlDispatcher urlDispatcher = interactConfig.getUrlDispatcher();
        if (urlDispatcher != null) {
            String str = "https://rtc-sg.tiktokv.com/";
            InteractEngine.UrlDispatchResult urlDispatchResultUrlDispatchV2 = urlDispatcher.urlDispatchV2("https://rtc-sg.tiktokv.com/");
            String str2 = "https://rtcpc-access-sg.tiktokv.com/";
            InteractEngine.UrlDispatchResult urlDispatchResultUrlDispatchV22 = urlDispatcher.urlDispatchV2("https://rtcpc-access-sg.tiktokv.com/");
            String str3 = "https://rtc-access-sg.tiktokv.com/";
            InteractEngine.UrlDispatchResult urlDispatchResultUrlDispatchV23 = urlDispatcher.urlDispatchV2("https://rtc-access-sg.tiktokv.com/");
            InteractEngine.UrlDispatchResult urlDispatchResultUrlDispatchV24 = urlDispatcher.urlDispatchV2("https://rtc-logger-va.tiktokv.com/");
            TNCResultReport(urlDispatchResultUrlDispatchV2);
            TNCResultReport(urlDispatchResultUrlDispatchV22);
            TNCResultReport(urlDispatchResultUrlDispatchV23);
            TNCResultReport(urlDispatchResultUrlDispatchV24);
            InteractEngine.UrlDispatchState urlDispatchState = urlDispatchResultUrlDispatchV2.dispatchState;
            InteractEngine.UrlDispatchState urlDispatchState2 = InteractEngine.UrlDispatchState.DISPATCH_SUCCESS;
            boolean z = urlDispatchState == urlDispatchState2 && urlDispatchResultUrlDispatchV22.dispatchState == urlDispatchState2 && urlDispatchResultUrlDispatchV23.dispatchState == urlDispatchState2 && urlDispatchResultUrlDispatchV24.dispatchState == urlDispatchState2 && urlDispatchResultUrlDispatchV2.finalUrl != null && urlDispatchResultUrlDispatchV22.finalUrl != null && urlDispatchResultUrlDispatchV23.finalUrl != null && urlDispatchResultUrlDispatchV24.finalUrl != null;
            String str4 = urlDispatchResultUrlDispatchV2.finalUrl;
            String str5 = urlDispatchResultUrlDispatchV22.finalUrl;
            String str6 = urlDispatchResultUrlDispatchV23.finalUrl;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(dealUrl(urlDispatchResultUrlDispatchV24.finalUrl));
            sbLIZ.append("report");
            Object objLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strUserRegion = urlDispatcher.userRegion();
            if (z) {
                str = str4;
                str2 = str5;
                str3 = str6;
            } else if (strUserRegion == null || !strUserRegion.toLowerCase(Locale.ENGLISH).equals("us")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(dealUrl("https://rtc-logger-va.tiktokv.com/"));
                sbLIZ2.append("report");
                objLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(dealUrl("https://rtc-logger.tiktokv.us/"));
                sbLIZ3.append("report");
                objLIZIZ = 02y4.LIZIZ(sbLIZ3);
                str = "https://rtc.tiktokv.us/";
                str2 = "https://rtcpc-access.tiktokv.us/";
                str3 = "https://rtc-access16-normal-useast5.tiktokv.us/";
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(str);
            jSONObject.put("config_hosts", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            jSONArray2.put(str2);
            jSONArray2.put(str3);
            jSONObject.put("access_hosts", jSONArray2);
            jSONObject.put("rtc.log_sdk_websocket_url", objLIZIZ);
        }
    }

    private void TNCResultReport(InteractEngine.UrlDispatchResult urlDispatchResult) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject.put("event_key", urlDispatchResult.dispatchVersion == InteractEngine.DispatchNetVersion.DispatchNetVersion_V2 ? "rtc_url_dispatcher_V2" : "rtc_url_dispatcher_V1");
        jSONObject.put("value", "rtc");
        jSONObject.put("dispatch_state", urlDispatchResult.dispatchState.getValue());
        jSONObject2.put("finalUrl", urlDispatchResult.finalUrl);
        jSONObject2.put("originUrl", urlDispatchResult.originUrl);
        jSONObject2.put("userRegion", urlDispatchResult.userRegion);
        jSONObject2.put("ePoc", urlDispatchResult.ePoc);
        jSONObject2.put("eTag", urlDispatchResult.eTag);
        jSONObject2.put("dispatchState", urlDispatchResult.dispatchState.getValue());
        jSONObject.put(b.a, 00fM.I3(jSONObject2));
        onLogReport("live_client_monitor_log", jSONObject);
    }

    private void checkFile(String str, String str2, String str3, JSONObject jSONObject) throws JSONException {
        ArrayList<String> arrayListListAllFiles = listAllFiles(str);
        ArrayList arrayList = new ArrayList();
        Iterator<String> it2 = arrayListListAllFiles.iterator();
        while (it2.hasNext()) {
            String next = it2.next();
            String name = new 02xh(next).getName();
            if ((str2 != null && name.startsWith(str2)) || (str3 != null && name.startsWith(str3))) {
                arrayList.add(next);
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        if (arrayList.isEmpty()) {
            jSONObject2.put("findFiles", "null");
        } else {
            jSONObject2.put("findFiles", new JSONArray((Collection) arrayList));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkfile result:");
        sbLIZ.append(str);
        sbLIZ.append("/");
        sbLIZ.append(str2);
        jSONObject.put(02y4.LIZIZ(sbLIZ), jSONObject2);
    }

    private void checkInteractCfg() {
        boolean z;
        InteractConfig interactConfig = this.mConfig;
        VPassInteractCfg vPassInteractCfg = this.mEngineBuilder.getVPassInteractCfg();
        if (interactConfig == null || vPassInteractCfg == null) {
            return;
        }
        if (interactConfig.getCharacter() == Config.Character.ANCHOR) {
            z = true;
            if (interactConfig.getMixStreamType() == Config.MixStreamType.NONE) {
                this.mConfig.setMixStreamType(Config.MixStreamType.SERVER_MIX);
            }
            if (interactConfig.getMixStreamType() != Config.MixStreamType.NONE && interactConfig.isNeedCheckClientMixerParams()) {
                this.mMixOnClientParams = vPassInteractCfg.LIZ;
                checkMixOnClientParams();
            }
        } else {
            z = false;
        }
        interactConfig.setLogReportInterval(5);
        interactConfig.setRoiOn(true);
        interactConfig.setEnableInteractConnectionStatics(false);
        interactConfig.setEnableRemoteUserStatics(true);
        interactConfig.setEnableReportLiveCoreInfo(interactConfig.isEnableReportLiveCoreInfo());
        C0pMR c0pMRLLFF = this.mEngineBuilder.getLiveCore().LLFF();
        if (z) {
            updateRtcMixParam();
        } else {
            Config.MixStreamType mixStreamType = interactConfig.getMixStreamType();
            Config.MixStreamType mixStreamType2 = Config.MixStreamType.NONE;
            if (mixStreamType != mixStreamType2) {
                AVLog.iow("InteractEngineImpl", "Guest doesn't need mix stream!");
                interactConfig.setMixStreamType(mixStreamType2);
            }
        }
        this.mEngineBuilder.setMixStreamType(interactConfig.getMixStreamType());
        InteractEngineBuilder interactEngineBuilder = this.mEngineBuilder;
        c0pMRLLFF.getClass();
        interactEngineBuilder.setByteAudioEnabled(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdmType: ");
        sbLIZ.append(1);
        AVLog.w("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AdmType: ");
        sbLIZ2.append(1);
        AVLog.iow("InteractEngineImpl", 02y4.LIZIZ(sbLIZ2));
        interactConfig.setSharedEGLContext14(GLThreadManager.getEGLContext());
        if (interactConfig.getHandler() == null) {
            interactConfig.setHandler(InteractThreadUtils.getWorkThreadHandler());
        }
        MediaEngine mediaEngine = this.mMediaEngine;
        if (mediaEngine != null) {
            mediaEngine.setConfig(this.mConfig);
        }
    }

    private boolean checkLiveStreamUrlChanged() {
        InteractEngineBuilder interactEngineBuilder = this.mEngineBuilder;
        String str = interactEngineBuilder.mOriginUrl;
        interactEngineBuilder.updateOriginUrl();
        return !str.equals(this.mEngineBuilder.mOriginUrl);
    }

    private void checkMixOnClientParams() {
        try {
            if (this.mMixOnClientParams != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mixOnClient Params:");
                sbLIZ.append(00fM.I3(this.mMixOnClientParams));
                AVLog.logKibana(5, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ), null);
                boolean zCheckVendorClientMixPercentage = checkVendorClientMixPercentage();
                if (this.mConfig.getMixStreamType() != Config.MixStreamType.NONE) {
                    if (zCheckVendorClientMixPercentage) {
                        this.mConfig.setMixStreamType(Config.MixStreamType.CLIENT_MIX);
                    } else {
                        this.mConfig.setMixStreamType(Config.MixStreamType.SERVER_MIX);
                    }
                }
            }
        } catch (Exception unused) {
        }
        int mixType = RTCEngineWrapper.getMixType(this.mConfig.getRtcExtInfo());
        if (mixType == 0 || mixType == 1) {
            this.mConfig.setMixStreamType(mixType == 1 ? Config.MixStreamType.CLIENT_MIX : Config.MixStreamType.SERVER_MIX);
        }
    }

    private void dealInteractConfig(InteractConfig interactConfig) throws JSONException {
        if (interactConfig.getRtcABTestConfig() != null) {
            try {
                JSONObject jSONObject = this.mRtcEngineParamters;
                if (jSONObject != null) {
                    jSONObject.put("rtc.ab_label", interactConfig.getRtcABTestConfig());
                }
            } catch (Exception unused) {
            }
        }
        if (interactConfig.isAlignTo16()) {
            interactConfig.setAlignTo16(false);
        }
        this.mLiveCore.LJJIJL(interactConfig.getBackgroundColorValue());
        if (this.mEngineBuilder.getVPassInteractCfg() != null) {
            this.mEngineBuilder.getVPassInteractCfg().getClass();
        } else {
            AVLog.logApiCall("RTCInteractAPI", "dealInteractConfig getVPassInteractCfg null", null);
        }
    }

    private String dealUrl(String str) {
        return !TextUtils.isEmpty(str) ? str.contains("http://") ? str.replace("http", "wss") : str.contains("https://") ? str.replace("https", "wss") : str : str;
    }

    private void enableHighBitrate(boolean z, float f) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).enableHighBitrate(z, f);
    }

    private void enableRTCBlackFrame() {
        if (this.mRTCBlackFrameEnableRunnalbe == null) {
            this.mRTCBlackFrameEnableRunnalbe = new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.6
                public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                    try {
                        anonymousClass6.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6__run$___twin___() {
                    InteractEngineImpl interactEngineImpl = InteractEngineImpl.this;
                    interactEngineImpl.mEnableRTCBlackFrame = false;
                    ArrayList<Client> arrayList = interactEngineImpl.mClientsList;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        ((Client) ListProtector.get(InteractEngineImpl.this.mClientsList, 0)).enableRTCBlackFrame(InteractEngineImpl.this.mEnableRTCBlackFrame);
                    }
                    InteractEngineImpl.this.updateCameraSeiStatus();
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("InteractEngineImpl@f6c2.enableRTCBlackFrame$1");
                    com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("InteractEngineImpl@f6c2.enableRTCBlackFrame$1");
                }
            };
        }
        this.mEnableRTCBlackFrame = true;
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList != null && !arrayList.isEmpty()) {
            ((Client) ListProtector.get(this.mClientsList, 0)).enableRTCBlackFrame(this.mEnableRTCBlackFrame);
        }
        Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
        if (workThreadHandler != null) {
            workThreadHandler.removeCallbacks(this.mRTCBlackFrameEnableRunnalbe);
            00fM.LJJZZI(this.RTCBlackFrameEnableDelayTime, workThreadHandler, this.mRTCBlackFrameEnableRunnalbe);
        }
    }

    private String getAabPath0(Context context) {
        String packageName = context.getPackageName();
        int longVersionCode = Build.VERSION.SDK_INT >= 28 ? (int) 00fM.Z3(context.getPackageManager(), packageName, 0).getLongVersionCode() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/data/user/0/");
        sbLIZ.append(packageName);
        sbLIZ.append("/files/splitcompat/");
        sbLIZ.append(longVersionCode);
        sbLIZ.append("/verified-splits");
        return 02y4.LIZIZ(sbLIZ);
    }

    private String getAabPath1(Context context) {
        String[] strArr = context.getApplicationInfo().splitSourceDirs;
        return strArr != null ? new 02xh(strArr[0]).getParent() : "";
    }

    private String getRtcRoomId() {
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
        return rTCEngineWrapper != null ? rTCEngineWrapper.getChannelId() : "";
    }

    private String getSoPath0(Context context) {
        String packageName = context.getPackageName();
        int longVersionCode = Build.VERSION.SDK_INT >= 28 ? (int) 00fM.Z3(context.getPackageManager(), packageName, 0).getLongVersionCode() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("/data/data/");
        sbLIZ.append(packageName);
        sbLIZ.append("/files/splitcompat/");
        sbLIZ.append(longVersionCode);
        sbLIZ.append("/native-libraries");
        return 02y4.LIZIZ(sbLIZ);
    }

    private String getSoPath1(Context context) {
        String str = context.getApplicationInfo().nativeLibraryDir;
        return str != null ? new 02xh(str).getParent() : "";
    }

    private Config.VideoProfile getVideoProfile(int i, int i2) {
        if (i != 2 && i2 != 2) {
            return i2 != 3 ? Config.VideoProfile.BASELINE : Config.VideoProfile.HIGH;
        }
        return Config.VideoProfile.MAIN;
    }

    public static boolean isLyraxNativeReady() {
        return C166660pXk.LIZ();
    }

    private void linkMicMediaPlayerCreated(String str) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).linkMicMediaPlayerCreated(str);
    }

    private void linkMicMediaPlayerReleased(String str) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).linkMicMediaPlayerReleased(str);
    }

    private void linkMicMediaPlayerStart(String str, long j) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).linkMicMediaPlayerStart(str, j);
    }

    private void linkMicMediaPlayerStop(String str) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).linkMicMediaPlayerStop(str);
    }

    private void notifyVideoAdaptedResolutionChanged(int i, int i2) {
        ArrayList arrayList;
        ArrayList<Client> arrayList2 = this.mClientsList;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            return;
        }
        synchronized (this.mClientsList) {
            arrayList = new ArrayList(this.mClientsList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Client client = (Client) it2.next();
            if (client instanceof ClientImpl) {
                ((ClientImpl) client).notifyVideoAdaptedResolutionChanged(i, i2);
            }
        }
    }

    private void reportCreateClientFailed(final String str) {
        Handler logUppThreadHandler = InteractThreadUtils.getLogUppThreadHandler();
        if (logUppThreadHandler != null) {
            00fM.LJJLJ(logUppThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.4
                public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                    try {
                        anonymousClass4.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$4__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$4__run$___twin___() throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("event_key", "create_interact_client_fail");
                        jSONObject.put(b.a, str);
                        C0pGI c0pGI = InteractEngineImpl.this.mLogMonitor;
                        if (c0pGI != null) {
                            c0pGI.LIZ("live_client_monitor_log", jSONObject);
                        }
                    } catch (JSONException e) {
                        AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("InteractEngineImpl@f6c2.reportCreateClientFailed$1");
                    com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("InteractEngineImpl@f6c2.reportCreateClientFailed$1");
                }
            });
        }
    }

    private void reportInteractEngineError(final int i, final String str) {
        AVLog.ioe("live_client_monitor_log", "");
        Handler logUppThreadHandler = InteractThreadUtils.getLogUppThreadHandler();
        if (logUppThreadHandler != null) {
            00fM.LJJLJ(logUppThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.5
                public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                    try {
                        anonymousClass5.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$5__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$5__run$___twin___() throws JSONException {
                    C0pGI c0pGI;
                    try {
                        JSONObject jSONObjectPut = new JSONObject().put("event_key", "rtc_occur_error").put("mode", "rtc");
                        InteractConfig interactConfig = InteractEngineImpl.this.mConfig;
                        String string = null;
                        JSONObject jSONObjectPut2 = jSONObjectPut.put("project_key", interactConfig != null ? interactConfig.getProjectKey() : null).put("report_version", 5).put("product_line", C243320xCu.LLJLLL);
                        InteractConfig interactConfig2 = InteractEngineImpl.this.mConfig;
                        JSONObject jSONObjectPut3 = jSONObjectPut2.put("sdkParams", interactConfig2 != null ? interactConfig2.getRtcExtInfo() : null);
                        InteractConfig interactConfig3 = InteractEngineImpl.this.mConfig;
                        JSONObject jSONObjectPut4 = jSONObjectPut3.put("rtc_type", (interactConfig3 == null || interactConfig3.getInteractMode() == null) ? null : InteractEngineImpl.this.mConfig.getInteractMode().toString()).put("live_sdk_version", "7.33.0.82300");
                        InteractConfig interactConfig4 = InteractEngineImpl.this.mConfig;
                        JSONObject jSONObjectPut5 = jSONObjectPut4.put("rtc_app_channel", interactConfig4 != null ? interactConfig4.getAppChannel() : null);
                        InteractConfig interactConfig5 = InteractEngineImpl.this.mConfig;
                        if (interactConfig5 != null && interactConfig5.getMixStreamType() != null) {
                            string = InteractEngineImpl.this.mConfig.getMixStreamType().toString();
                        }
                        JSONObject jSONObjectPut6 = jSONObjectPut5.put("mix_type", string);
                        InteractConfig interactConfig6 = InteractEngineImpl.this.mConfig;
                        JSONObject jSONObjectPut7 = jSONObjectPut6.put("stream_name", (interactConfig6 == null || interactConfig6.getMixStreamConfig() == null) ? "" : InteractEngineImpl.this.mConfig.getMixStreamConfig().getStreamName()).put(b.a, str).put("error_code", i);
                        if (jSONObjectPut7 == null || (c0pGI = InteractEngineImpl.this.mLogMonitor) == null) {
                            return;
                        }
                        c0pGI.LIZ("live_client_monitor_log", jSONObjectPut7);
                    } catch (JSONException e) {
                        AVLog.ioe("live_client_monitor_log", String.valueOf(e));
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("InteractEngineImpl@f6c2.reportInteractEngineError$1");
                    com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("InteractEngineImpl@f6c2.reportInteractEngineError$1");
                }
            });
        }
    }

    private void sendPushRestartMessage() {
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig != null) {
            interactConfig.setMixStreamRtmpUrl(null);
        }
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        synchronized (this.mClientsList) {
            Iterator<Client> it2 = this.mClientsList.iterator();
            while (it2.hasNext()) {
                Client next = it2.next();
                if (next instanceof ClientImpl) {
                    ((ClientImpl) next).restartServerMix();
                }
            }
        }
    }

    private void setByteRtcSoLoader() {
        c.LIZJ(new C0paJ() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.2
            @Override // X.C0paJ
            public boolean load(String str) throws JSONException {
                try {
                    boolean zLIZ = 0JCS.LIZ(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("RtcNativeLibraryLoader load(");
                    sbLIZ.append(str);
                    sbLIZ.append("): ");
                    sbLIZ.append(zLIZ);
                    AVLog.ioi("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_key", "load_rtc_library");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("loadLibraryPath", str);
                    jSONObject2.put("LibraryLoaderName", 0JCS.class.getSimpleName());
                    if (!zLIZ) {
                        InteractEngineImpl interactEngineImpl = InteractEngineImpl.this;
                        interactEngineImpl.checkLibrary(interactEngineImpl.mContext, jSONObject2, str);
                    }
                    jSONObject.put(b.a, 00fM.I3(jSONObject2));
                    jSONObject.put("error_code", zLIZ ? 0 : -1);
                    InteractEngineImpl.this.onLogReport("live_client_monitor_log", jSONObject);
                    return zLIZ;
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("RtcNativeLibraryLoader load(");
                    sbLIZ2.append(str);
                    sbLIZ2.append(") error");
                    AVLog.logToIODeviceInternal(6, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ2), e);
                    return false;
                }
            }
        });
    }

    private void setRtcEglContextChecker() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Class<?> cls = Class.forName("com.ss.video.rtc.engine.RtcEngine");
            Class<?> cls2 = Class.forName("com.ss.video.rtc.engine.utils.RtcEglContextChecker");
            Method method = cls.getMethod("setRtcEglContextChecker", cls2);
            if (method != null) {
                method.invoke(null, Proxy.newProxyInstance(InteractEngineImpl.class.getClassLoader(), new Class[]{cls2}, new RtcEglContextCheckerInvocationHandler()));
            }
        } catch (ClassNotFoundException | NoSuchMethodException | Exception unused) {
        }
    }

    private int setRtcParameters(InteractConfig interactConfig) throws JSONException {
        try {
            JSONObject jSONObject = this.mRtcEngineParamters;
            if (jSONObject == null) {
                return 8401;
            }
            jSONObject.put("rtc.aid", interactConfig.getAppId());
            jSONObject.put("rtc.device_id", interactConfig.getDeviceId());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("app_version", interactConfig.getAppVersion());
            jSONObject2.put("app_min_version", interactConfig.getAppMinVersion());
            jSONObject2.put("app_channel", interactConfig.getAppChannel());
            jSONObject.put("rtc.common_extra_info", 00fM.I3(jSONObject2));
            jSONObject.put("rtc.transcoding_data_send_interval", 5);
            TNCRequestV2(interactConfig, jSONObject);
            InteractConfig.UrlDispatcher urlDispatcher = interactConfig.getUrlDispatcher();
            if (urlDispatcher == null) {
                return 0;
            }
            String strUserRegion = urlDispatcher.userRegion();
            if (TextUtils.isEmpty(strUserRegion)) {
                return 0;
            }
            jSONObject.put("rtc.user_region", strUserRegion);
            return 0;
        } catch (JSONException unused) {
            return 0;
        }
    }

    private void startMixStream() {
        AudioDeviceModule audioDeviceModuleLJLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMixStream interactDelayStopStream: ");
        this.mEngineBuilder.getVPassInteractCfg().getClass();
        sbLIZ.append(0);
        sbLIZ.append(", isEnableAnchorNet: ");
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
        sbLIZ.append(rTCEngineWrapper == null ? null : Boolean.valueOf(rTCEngineWrapper.isEnableAnchorNet()));
        AVLog.logKibana(4, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ), null);
        if (this.mRtcEngine == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException();
            0PVz.LIZ.LIZ("InteractEngineImpl startMixStream mRtcEngine is null", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        RTCEngineWrapper rTCEngineWrapper2 = this.mRtcEngine;
        if (rTCEngineWrapper2 != null && rTCEngineWrapper2.isEnableAnchorNet()) {
            0Pfh r0 = this.mLiveCore;
            if (r0 != null && (audioDeviceModuleLJLL = r0.LJLL()) != null && this.mEngineBuilder != null) {
                audioDeviceModuleLJLL.enableAudioPushStream(false);
            }
            RTCEngineWrapper rTCEngineWrapper3 = this.mRtcEngine;
            if (rTCEngineWrapper3 != null && !rTCEngineWrapper3.useAnchorNetNoRoom()) {
                return;
            }
        }
        0Pfh liveCore = this.mEngineBuilder.getLiveCore();
        if (liveCore != null) {
            AVLog.iod("InteractEngineImpl", "livecore switch audio mode to MODE_VOICE_COMMUNICATION");
            liveCore.LJJI(7);
            if (this.mEngineBuilder.getMixStreamType() == Config.MixStreamType.SERVER_MIX) {
                startServerMix();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startMixStream interactDelayStopStream:");
                this.mEngineBuilder.getVPassInteractCfg().getClass();
                sbLIZ2.append(0);
                AVLog.logKibana(3, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ2), null);
                this.mEngineBuilder.getVPassInteractCfg().getClass();
                stopLiveStream();
            }
            if (isDeliverInScheduleEnabled()) {
                liveCore.LLLILZLLLI(1);
            }
        }
    }

    private void startRtcPublish() {
        startMixStream();
    }

    private void startTTLHLiving(0Pfh r3) {
        if (r3 == null || r3.LLFF() == null) {
            return;
        }
        r3.LLLLLLLZIL(r3.LLILIL(), true, true);
    }

    private void stopClientAndDestoryEngine() {
        synchronized (this.mClientsList) {
            ArrayList<Client> arrayList = this.mClientsList;
            if (arrayList != null && arrayList.size() > 0) {
                Iterator<Client> it2 = this.mClientsList.iterator();
                while (it2.hasNext()) {
                    Client next = it2.next();
                    if (next != null) {
                        next.stop();
                    }
                }
                this.mClientsList.clear();
            }
        }
        if (InteractThreadUtils.getWorkThreadHandler() == null || 00fM.LJJLJ(InteractThreadUtils.getWorkThreadHandler(), new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.10
            public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass10 anonymousClass10) {
                try {
                    anonymousClass10.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$10__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$10__run$___twin___() {
                InteractEngineImpl.this.destroyLiveRTCEngine();
                InteractEngineImpl.this.mRtcEngine = null;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractEngineImpl@f6c2.stopClientAndDestoryEngine$1");
                com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractEngineImpl@f6c2.stopClientAndDestoryEngine$1");
            }
        })) {
            return;
        }
        destroyLiveRTCEngine();
        this.mRtcEngine = null;
    }

    private void stopInteractTask() {
        synchronized (this.mTaskFence) {
            Runnable runnable = this.mTaskAfterPushStream;
            if (runnable != null) {
                runnable.run();
            }
            this.mTaskAfterPushStream = null;
        }
    }

    private void stopTTLHLiving(0Pfh r2, String str) {
        if (r2 == null || r2.LLFF() == null) {
            return;
        }
        r2.LLLLLZIL(str, false);
    }

    private void updateAuthInfo(JSONObject jSONObject, int i) {
        Client.FrameType frameType = Client.FrameType.SEI;
        if (i == 1) {
            frameType = Client.FrameType.DEFAULT_OCCUPY;
        } else if (i == 2) {
            frameType = Client.FrameType.METADATA;
        } else if (i != 3 && i == 4) {
            frameType = Client.FrameType.METADATA_SEI;
        }
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList != null) {
            Iterator<Client> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next().updateAuthInfo(jSONObject, frameType);
            }
        }
    }

    private void updateFpsInfo(int i) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        synchronized (this.mClientsList) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("fps", i);
                JSONObject jSONObjectPut = new JSONObject().put("PushBase", jSONObject);
                Iterator<Client> it2 = this.mClientsList.iterator();
                while (it2.hasNext()) {
                    Client next = it2.next();
                    if (next instanceof ClientImpl) {
                        next.updateSdkParams(00fM.I3(jSONObjectPut));
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    private void updateSeiInfo(String str, Object obj) throws JSONException {
        InteractVideoClientFactory videoClientFactory;
        updateCameraSeiStatus();
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
        if (this.mEnableNativeInteract || this.mLiveCore.LLFF().LJLLLL) {
            ArrayList<Client> arrayList = this.mClientsList;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            ((Client) ListProtector.get(this.mClientsList, 0)).sendSEIMessage(str, obj);
            return;
        }
        if (this.mSendSeiWithRTCMessage && rTCEngineWrapper != null) {
            rTCEngineWrapper.sendSEIMessage(str, obj);
            return;
        }
        MediaEngine mediaEngine = this.mMediaEngine;
        if (mediaEngine == null || (videoClientFactory = mediaEngine.getVideoClientFactory()) == null) {
            return;
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 == null || !r0.LLJJIJIL()) {
            videoClientFactory.needSaveSei(str, obj);
        } else {
            videoClientFactory.needSaveSeiNew(str, obj);
        }
    }

    public void addClients(Client client) {
        if (client == null) {
            return;
        }
        client.setInteractEventListener(new Client.InteractEventListener() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.9
            @Override // com.ss.lyrax.live_core.interact.Client.InteractEventListener
            public void notifyLiveStreamAdjustResolution(Client client2, boolean z, int i, int i2) {
                C0pMR c0pMRLLFF;
                0Pfh r4 = InteractEngineImpl.this.mLiveCore;
                if (r4 == null || (c0pMRLLFF = r4.LLFF()) == null) {
                    return;
                }
                int iLJJJJLL = c0pMRLLFF.LJJJJLL(1);
                int iLJJJJIZL = c0pMRLLFF.LJJJJIZL(1);
                int iMax = Math.max(iLJJJJLL / 2, i);
                int iMax2 = Math.max(iLJJJJIZL / 2, i2);
                if (z) {
                    r4.LJJIJ(iLJJJJLL, iLJJJJIZL);
                } else {
                    r4.LJJIJ(iMax, iMax2);
                }
            }

            @Override // com.ss.lyrax.live_core.interact.Client.InteractEventListener
            public void onInteractInfoReport(Client client2, String str, int i, long j, Object... objArr) {
                InteractEngineImpl.this.interactInfoReport(client2.getRtcEngineWrapper().getRtcExtInfo().interactId, client2.getConfig().getMixStreamType(), i, j, str, objArr);
            }

            @Override // com.ss.lyrax.live_core.interact.Client.InteractEventListener
            public void onInteractStart(Client client2) {
                InteractEngineImpl.this.interactStart();
            }

            @Override // com.ss.lyrax.live_core.interact.Client.InteractEventListener
            public void onInteractStop(Client client2) {
                InteractEngineImpl.this.interactStop();
            }
        });
        synchronized (this.mClientsList) {
            if (this.mClientsList.isEmpty()) {
                this.m1stAddClientStack = Log.getStackTraceString(new Exception());
            } else {
                String stackTraceString = Log.getStackTraceString(new Exception());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Created more than 1 clients.\nstack 1: ");
                sbLIZ.append(this.m1stAddClientStack);
                sbLIZ.append("\nstack 2: ");
                sbLIZ.append(stackTraceString);
                AVLog.logKibana(6, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ), null);
            }
            this.mClientsList.add(client);
        }
    }

    public void checkLibrary(Context context, JSONObject jSONObject, String str) throws JSONException {
        if (context == null) {
            return;
        }
        String aabPath0 = getAabPath0(context);
        if (!aabPath0.isEmpty()) {
            checkFile(aabPath0, "df_live_byte_link", "split_df_live_byte_link", jSONObject);
        }
        String aabPath1 = getAabPath1(context);
        if (!aabPath1.isEmpty()) {
            checkFile(aabPath1, "df_live_byte_link", "split_df_live_byte_link", jSONObject);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lib");
        sbLIZ.append(str);
        sbLIZ.append(".so");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String soPath0 = getSoPath0(context);
        if (!soPath0.isEmpty()) {
            checkFile(soPath0, strLIZIZ, null, jSONObject);
        }
        String soPath1 = getSoPath1(context);
        if (soPath1.isEmpty()) {
            return;
        }
        checkFile(soPath1, strLIZIZ, null, jSONObject);
    }

    public synchronized void checkReleaseRtcEngine() {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList != null && arrayList.size() == 0 && InteractThreadUtils.getWorkThreadHandler() != null && !00fM.LJJLJ(InteractThreadUtils.getWorkThreadHandler(), new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.12
            public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass12 anonymousClass12) {
                try {
                    anonymousClass12.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$12__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$12__run$___twin___() {
                InteractEngineImpl.this.destroyLiveRTCEngine();
                InteractEngineImpl.this.mRtcEngine = null;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractEngineImpl@f6c2.checkReleaseRtcEngine$1");
                com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractEngineImpl@f6c2.checkReleaseRtcEngine$1");
            }
        })) {
            destroyLiveRTCEngine();
            this.mRtcEngine = null;
        }
    }

    public boolean checkVendorClientMixPercentage() {
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() % 100);
        try {
            JSONObject jSONObject = this.mMixOnClientParams;
            if (jSONObject == null || jSONObject.isNull("byte")) {
                return false;
            }
            return JSONObjectProtectorUtils.getInt(JSONObjectProtectorUtils.getJSONObject(this.mMixOnClientParams, "byte"), this.mConfig.getInteractMode().toString()) > iCurrentTimeMillis;
        } catch (JSONException unused) {
            return false;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.InteractEngine
    public InteractEngine.Result create(final InteractConfig interactConfig) throws JSONException {
        if (!this.mNativeReady) {
            InteractEngine.Result result = new InteractEngine.Result();
            result.errorCode = 8402;
            return result;
        }
        AVLog.logApiCall("RTCInteractAPI", "create", null);
        final InteractEngine.Result[] resultArr = new InteractEngine.Result[1];
        try {
            dealInteractConfig(interactConfig);
            this.mConfig = interactConfig;
            checkInteractCfg();
            AVLog.logApiCall("RTCInteractAPI", "check config done", null);
            Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
            if (workThreadHandler != null) {
                C171330pjV.LIZIZ(workThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.7
                    public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass7 anonymousClass7) {
                        try {
                            anonymousClass7.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$7__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$7__run$___twin___() {
                        try {
                            resultArr[0] = InteractEngineImpl.this.createClient(interactConfig);
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("createClient exception:");
                            sbLIZ.append(Log.getStackTraceString(e));
                            AVLog.logApiCall("RTCInteractAPI", 02y4.LIZIZ(sbLIZ), null);
                        }
                        if (resultArr[0] != null) {
                            AVLog.logKibana(4, "InteractEngineImpl", "createClient  mClient:" + resultArr[0].mClient + " errorCode:" + resultArr[0].errorCode, null);
                            InteractEngineImpl.this.addClients(resultArr[0].mClient);
                        }
                        boolean z = interactConfig.getViewType() == Config.ViewType.TEXTURE_VIEW;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Create interact client(");
                        sbLIZ2.append(interactConfig.getCharacter());
                        sbLIZ2.append(",");
                        sbLIZ2.append(InteractEngineImpl.this.mEngineBuilder.getMixStreamType());
                        sbLIZ2.append(" mix with textureView ");
                        sbLIZ2.append(z);
                        sbLIZ2.append(") ");
                        sbLIZ2.append(resultArr[0]);
                        AVLog.iod("InteractEngineImpl", 02y4.LIZIZ(sbLIZ2));
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("InteractEngineImpl@f6c2.create$1");
                        com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("InteractEngineImpl@f6c2.create$1");
                    }
                });
            }
            if (this.mEngineBuilder.getLiveCore().LLFF().LJLJJLL.LJJIFFI) {
                if (resultArr[0].errorCode == 0) {
                    C0pMG.LIZ("create");
                } else {
                    synchronized (C0pMG.class) {
                        if (((C0pMH) ((ConcurrentHashMap) C0pMG.LJ).get("create")) != null) {
                            throw null;
                        }
                    }
                }
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("errorCode", resultArr[0].errorCode);
                jSONObject.put("client", resultArr[0].mClient);
            } catch (JSONException unused) {
            }
            AVLog.logApiCall("RTCInteractAPI", "create result", jSONObject);
            return resultArr[0];
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check config exception:");
            sbLIZ.append(Log.getStackTraceString(e));
            AVLog.logApiCall("RTCInteractAPI", 02y4.LIZIZ(sbLIZ), null);
            return resultArr[0];
        }
    }

    public InteractEngine.Result createClient(InteractConfig interactConfig) throws JSONException {
        Client clientImpl;
        RTCEngineWrapper rTCEngineWrapper;
        String str;
        InteractEngine.Result result = new InteractEngine.Result();
        boolean z = false;
        result.errorCode = 0;
        InteractConfig interactConfig2 = interactConfig;
        InteractEngineImpl interactEngineImpl = this;
        if (interactConfig2 == null) {
            AVLog.ioe("InteractEngineImpl", "create client interact config is null");
            interactEngineImpl.reportCreateClientFailed("interact config is null");
            result.errorCode = 8403;
            return result;
        }
        List<String> anchorNetUrls = interactConfig2.getAnchorNetUrls();
        0Pfh r2 = interactEngineImpl.mLiveCore;
        if (r2 != null && r2.LLJJIII() && interactEngineImpl.mEngineBuilder.getVPassInteractCfg().LIZIZ()) {
            z = true;
        }
        interactEngineImpl.mEnableNativeInteract = z;
        if (interactEngineImpl.mLiveCore.LLFF().LJLLLL) {
            AVLog.iod("InteractEngineImpl", "createClient with native LiveCore interact implementation");
            final LiveCoreNative liveCoreNative = (LiveCoreNative) interactEngineImpl.mLiveCore;
            liveCoreNative.getClass();
            clientImpl = new ClientImplNative(null, interactConfig2, liveCoreNative.LLJJIJIIJIL, interactEngineImpl, liveCoreNative.LLJL, liveCoreNative.LLJJIJIL, new 0Pfg() { // from class: X.0pSB
                public final InterfaceC166340pWe createCapturePreviewFrameRender(View view, Handler handler, boolean z2) {
                    return createFrameRender(view, handler, z2);
                }

                public final InterfaceC166340pWe createFrameRender(View view, Handler handler, boolean z2) {
                    return liveCoreNative.createFrameRender(view, handler, z2);
                }

                public final InterfaceC166340pWe createFrameRender(String str2, int i, int i2) {
                    return liveCoreNative.createFrameRender(str2, i, i2);
                }
            }, new ClientImplNative.CapturePreviewMixFeedHost() { // from class: X.0pVN
                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final int getCurrentVideoCaptureDevice() {
                    return liveCoreNative.LJJIJIL(true);
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final void onCapturePreviewCornerRadiusChanged(InterfaceC162040pFq interfaceC162040pFq, float f) {
                    LiveCoreNative liveCoreNative2 = liveCoreNative;
                    if (liveCoreNative2.LLLLIILLL != interfaceC162040pFq) {
                        return;
                    }
                    liveCoreNative2.LLLJ(f);
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final void onCapturePreviewRenderTypeResync(InterfaceC162040pFq interfaceC162040pFq) {
                    LiveCoreNative liveCoreNative2 = liveCoreNative;
                    if (liveCoreNative2.LLLLIILLL != interfaceC162040pFq) {
                        return;
                    }
                    liveCoreNative2.LLLIIL();
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final void onInteractMixSinkReady(InterfaceC162040pFq interfaceC162040pFq, ISink iSink) {
                    LiveCoreNative liveCoreNative2 = liveCoreNative;
                    if (liveCoreNative2.LLLLIILLL != interfaceC162040pFq) {
                        return;
                    }
                    liveCoreNative2.LLLLIILLL(iSink);
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final void onRtcControllerReady(InterfaceC162040pFq interfaceC162040pFq) {
                    liveCoreNative.LLLLLILLIL(interfaceC162040pFq);
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final void onSingleViewModeChanged(InterfaceC162040pFq interfaceC162040pFq, boolean z2) {
                    LiveCoreNative liveCoreNative2 = liveCoreNative;
                    if (liveCoreNative2.LLLLIILLL != interfaceC162040pFq) {
                        return;
                    }
                    liveCoreNative2.LJLJLJ(z2);
                }

                @Override // com.ss.lyrax.api_impl.live_core.interact.nativeimpl.ClientImplNative.CapturePreviewMixFeedHost
                public final boolean useTransformMatrixArrayForOrdinaryMix() {
                    LiveSdkSetting liveSdkSetting = liveCoreNative.LLJJIJIIJIL.LIZ;
                    return liveSdkSetting != null && liveSdkSetting.LJIIJ();
                }
            }, interactEngineImpl);
        } else if (z) {
            AVLog.iod("InteractEngineImpl", "createClient with native interact implementation");
            0Pfh r22 = interactEngineImpl.mLiveCore;
            interactConfig2 = interactConfig2;
            interactEngineImpl = interactEngineImpl;
            clientImpl = new ClientImplNative(r22, interactConfig2, r22.LLFF(), interactEngineImpl, interactEngineImpl);
        } else {
            C0pMR c0pMRLLFF = null;
            if (interactEngineImpl.mRtcEngine == null) {
                int rtcParameters = interactEngineImpl.setRtcParameters(interactConfig2);
                result.errorCode = rtcParameters;
                if (rtcParameters != 0) {
                    interactEngineImpl.reportCreateClientFailed("set rtc parameters failed");
                    return result;
                }
                interactEngineImpl.mContext = interactConfig2.getContext();
                Context context = interactConfig2.getContext();
                String rtcExtInfo = interactConfig2.getRtcExtInfo();
                EGLContext sharedEGLContext14 = interactConfig2.getSharedEGLContext14();
                JSONObject jSONObject = interactEngineImpl.mRtcEngineParamters;
                0Pfh r7 = interactEngineImpl.mLiveCore;
                RTCEngineWrapper rTCEngineWrapper2 = new RTCEngineWrapper(context, rtcExtInfo, null, sharedEGLContext14, jSONObject, r7 != null ? r7.LLFF() : null, interactEngineImpl.mLiveCore, anchorNetUrls, interactConfig2);
                interactEngineImpl.mRtcEngine = rTCEngineWrapper2;
                if (rTCEngineWrapper2.getRtcEngine() == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("create rtc engine failed, rtcExtInfo:");
                    sbLIZ.append(interactConfig2.getRtcExtInfo());
                    sbLIZ.append(" context:");
                    sbLIZ.append(interactConfig2.getContext());
                    sbLIZ.append(" rtcEngineParameters:");
                    sbLIZ.append(interactEngineImpl.mRtcEngineParamters);
                    interactEngineImpl.reportCreateClientFailed(02y4.LIZIZ(sbLIZ));
                    result.errorCode = 8402;
                    return result;
                }
                interactEngineImpl.mRtcAppid = interactEngineImpl.mRtcEngine.getAppId();
            }
            MediaEngine mediaEngine = interactEngineImpl.mMediaEngine;
            if (mediaEngine != null && (rTCEngineWrapper = interactEngineImpl.mRtcEngine) != null) {
                mediaEngine.setRtcEngine(rTCEngineWrapper);
            }
            if (interactEngineImpl.mRtcEngine != null && !interactEngineImpl.mRtcAppid.equalsIgnoreCase(RTCEngineWrapper.getAppId(interactConfig2.getRtcExtInfo()))) {
                interactEngineImpl.mRtcEngine.doDestroy();
                int rtcParameters2 = interactEngineImpl.setRtcParameters(interactConfig2);
                result.errorCode = rtcParameters2;
                if (rtcParameters2 != 0) {
                    interactEngineImpl.reportCreateClientFailed("set rtc parameters failed");
                    return result;
                }
                Context context2 = interactConfig2.getContext();
                String rtcExtInfo2 = interactConfig2.getRtcExtInfo();
                JSONObject jSONObject2 = interactEngineImpl.mRtcEngineParamters;
                0Pfh r6 = interactEngineImpl.mLiveCore;
                c0pMRLLFF = null;
                RTCEngineWrapper rTCEngineWrapper3 = new RTCEngineWrapper(context2, rtcExtInfo2, null, null, jSONObject2, r6 != null ? r6.LLFF() : null, interactEngineImpl.mLiveCore, anchorNetUrls, interactConfig2);
                interactEngineImpl.mRtcEngine = rTCEngineWrapper3;
                if (rTCEngineWrapper3.getRtcEngine() == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("create rtc engine failed, rtcExtInfo:");
                    sbLIZ2.append(interactConfig2.getRtcExtInfo());
                    sbLIZ2.append(" context:");
                    sbLIZ2.append(interactConfig2.getContext());
                    sbLIZ2.append(" rtcEngineParameters:");
                    sbLIZ2.append(interactEngineImpl.mRtcEngineParamters);
                    interactEngineImpl.reportCreateClientFailed(02y4.LIZIZ(sbLIZ2));
                    result.errorCode = 8402;
                    return result;
                }
                interactEngineImpl.mRtcAppid = interactEngineImpl.mRtcEngine.getAppId();
            }
            RTCEngineWrapper rTCEngineWrapper4 = interactEngineImpl.mRtcEngine;
            0Pfh r23 = interactEngineImpl.mLiveCore;
            if (r23 != null) {
                c0pMRLLFF = r23.LLFF();
            }
            clientImpl = new ClientImpl(rTCEngineWrapper4, interactConfig2, c0pMRLLFF, interactEngineImpl.mMediaEngine.getVideoClientFactory(), interactEngineImpl.mMediaEngine.getInteractVideoSinkFactory(), interactEngineImpl.mMediaEngine, interactEngineImpl);
        }
        RTCEngineWrapper rTCEngineWrapper5 = interactEngineImpl.mRtcEngine;
        if (rTCEngineWrapper5 != null && rTCEngineWrapper5.getRtcExtInfo() != null) {
            String str2 = interactEngineImpl.mRtcEngine.getRtcExtInfo().interactId;
            interactEngineImpl.mInteractId = str2;
            MediaEngine mediaEngine2 = interactEngineImpl.mMediaEngine;
            if (mediaEngine2 != null) {
                mediaEngine2.setInteractId(str2);
            }
        }
        0Pfh r24 = interactEngineImpl.mLiveCore;
        if (r24 == null || r24.LLFF().LJLLLL) {
            0Pfh r25 = interactEngineImpl.mLiveCore;
            if (r25 != null) {
                r25.LLJZ(interactEngineImpl);
            }
        } else {
            interactEngineImpl.mLiveCore.LLJZ(interactEngineImpl);
            interactEngineImpl.mLiveCore.LLJLLL();
            C0pN7 c0pN7LIZLLL = interactEngineImpl.mLiveCore.LIZLLL();
            if (c0pN7LIZLLL != null && (str = interactEngineImpl.mInteractId) != null) {
                c0pN7LIZLLL.setContourInfoIndex(str);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Create Interact Client ");
        sbLIZ3.append(clientImpl);
        sbLIZ3.append(" with mix type ");
        sbLIZ3.append(interactConfig2.getMixStreamType());
        AVLog.iod("InteractEngineImpl", 02y4.LIZIZ(sbLIZ3));
        result.mClient = clientImpl;
        return result;
    }

    public void dealSeiInfo(int i, String str, int i2, int i3, int i4, long j, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocateDirect;
        if (byteBuffer == null || byteBuffer.isDirect()) {
            byteBufferAllocateDirect = byteBuffer;
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBuffer.capacity());
            byteBufferAllocateDirect.position(0);
            byteBufferAllocateDirect.put(byteBuffer);
            byteBuffer.rewind();
            byteBufferAllocateDirect.position(0);
        }
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            r0.LLJLIL(i, str, i2, i3, i4, (float[]) null, 0, j, byteBufferAllocateDirect);
        }
    }

    public void destroyLiveRTCEngine() {
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.doDestroy();
            this.mRtcEngine = null;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.InteractEngine
    public synchronized void dispose() {
        if (this.mIsDispose) {
            return;
        }
        this.mIsDispose = true;
        stopClientAndDestoryEngine();
        MediaEngine mediaEngine = this.mMediaEngine;
        if (mediaEngine != null) {
            mediaEngine.unRegisterFrameAvailableListener();
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.13
            public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass13 anonymousClass13) {
                try {
                    anonymousClass13.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$13__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$13__run$___twin___() {
                MediaEngine mediaEngine2 = InteractEngineImpl.this.mMediaEngine;
                if (mediaEngine2 != null) {
                    mediaEngine2.stop();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractEngineImpl@f6c2.dispose$1");
                com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractEngineImpl@f6c2.dispose$1");
            }
        });
        InteractThreadUtils.destroyThread();
    }

    public void extraEffectNodeCreated(C0pNB c0pNB, String str) {
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        ((Client) ListProtector.get(this.mClientsList, 0)).onExtraEffectNodeCreated(c0pNB, str);
    }

    public void extraFilterManagerReleased(String str) {
        Client client;
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty() || (client = (Client) ListProtector.get(this.mClientsList, 0)) == null) {
            return;
        }
        client.onExtraEffectNodeReleased(str);
    }

    public InteractEngineBuilder getBuilder() {
        return this.mEngineBuilder;
    }

    @Override // com.ss.lyrax.live_core.interact.InteractEngine
    public Client getClient() {
        return (Client) ListProtector.get(this.mClientsList, 0);
    }

    public List<Client> getClientList() {
        return this.mClientsList;
    }

    public InterfaceC166480pWs getOriginInputVideoStream() {
        0Pfh r0 = this.mLiveCore;
        if (r0 != null) {
            return r0.LJJIII();
        }
        return null;
    }

    public Handler getVideoSinkHandler(String str) {
        Client client;
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList == null || arrayList.isEmpty() || (client = (Client) ListProtector.get(this.mClientsList, 0)) == null) {
            return null;
        }
        return client.getVideoSinkHandler(str);
    }

    public void interactInfoReport(String str, Object obj, int i, long j, String str2, Object... objArr) {
        if (i == 12) {
            int i2 = 0;
            Object obj2 = objArr[0];
            if (obj2 == null || !obj2.toString().equals(str)) {
                return;
            }
            if (this.mEngineBuilder.getLiveCore().LLFF().LJJLIIIIJ) {
                switch (((Integer) objArr[1]).intValue()) {
                    case 1:
                    case 2:
                        i2 = 1;
                        break;
                    case 3:
                    case 4:
                        i2 = 2;
                        break;
                    case 5:
                    case 6:
                        i2 = 3;
                        break;
                }
                0Pfh r1 = this.mLiveCore;
                if (r1 == null || i2 <= 0) {
                    return;
                }
                r1.LLJJL(104, (obj == Config.MixStreamType.CLIENT_MIX || obj == Config.MixStreamType.RTC_CLIENT_MIX) ? 2 : 3, i2);
                return;
            }
            int iIntValue = ((Integer) objArr[1]).intValue();
            if (iIntValue == 1 || iIntValue == 2) {
                i2 = 1;
            } else if (iIntValue == 3) {
                i2 = 2;
            } else if (iIntValue == 4) {
                i2 = 3;
            }
            0Pfh r12 = this.mLiveCore;
            if (r12 != null) {
                r12.LLJJL(101, (obj == Config.MixStreamType.CLIENT_MIX || obj == Config.MixStreamType.RTC_CLIENT_MIX) ? 2 : 3, i2);
            }
        }
    }

    public void interactStart() {
        0Pfh r4 = this.mLiveCore;
        if (r4 != null) {
            r4.LLJJJJLIIL(1, new Object[]{getRtcRoomId()});
        }
    }

    public void interactStop() {
        InterfaceC166480pWs originInputVideoStream = getOriginInputVideoStream();
        if (originInputVideoStream != null) {
            VideoMixerDescription videoMixerDescriptionFILL = VideoMixerDescription.FILL();
            videoMixerDescriptionFILL.setMode(2);
            originInputVideoStream.LIZJ(videoMixerDescriptionFILL);
        }
        0Pfh r3 = this.mLiveCore;
        if (r3 != null) {
            r3.LLJJJJLIIL(2, new Object[]{getRtcRoomId()});
        }
    }

    public boolean isDeliverInScheduleEnabled() {
        0Pfh r0 = this.mLiveCore;
        return r0 != null && r0.LLFF().LJLJJLL.LIZIZ;
    }

    public void joinChannel() {
        AVLog.iod("InteractEngineImpl", "joinChannel");
        MediaEngine mediaEngine = this.mMediaEngine;
        if (mediaEngine != null) {
            mediaEngine.registerFrameAvailableListener();
            InteractConfig interactConfig = this.mConfig;
            if (interactConfig == null || interactConfig.getVideoQuality() == null) {
                return;
            }
            this.mMediaEngine.updateFps(this.mConfig.getVideoQuality().getFps());
        }
    }

    public ArrayList<String> listAllFiles(String str) {
        File[] fileArrListFiles;
        02xh r1 = new 02xh(str);
        ArrayList<String> arrayList = new ArrayList<>();
        if (r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    arrayList.add(file.getPath());
                    C162410pHb.LIZ();
                } else if (file.isDirectory()) {
                    arrayList.addAll(listAllFiles(file.getPath()));
                }
            }
        }
        return arrayList;
    }

    public boolean needChangeInteractModeWhenSwitchMode() {
        try {
            JSONObject jSONObject = this.mMixOnClientParams;
            if (jSONObject == null || jSONObject.isNull("checkMixTypeOnSwitchMode")) {
                return false;
            }
            return JSONObjectProtectorUtils.getBoolean(this.mMixOnClientParams, "checkMixTypeOnSwitchMode");
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.C0pK6
    public void onInfo(int i, int i2, int i3, Object... objArr) throws JSONException {
        Object obj;
        ArrayList<Client> arrayList;
        if (i == 2) {
            ArrayList<Client> arrayList2 = this.mClientsList;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                synchronized (this.mClientsList) {
                    Iterator<Client> it2 = this.mClientsList.iterator();
                    while (it2.hasNext()) {
                        Client next = it2.next();
                        if (next instanceof ClientImpl) {
                            next.composeCurrentWaterMarks();
                        }
                    }
                }
            }
        } else {
            if (i == 3) {
                if (objArr == null || objArr.length <= 0) {
                    return;
                }
                Object obj2 = objArr[0];
                if (obj2 instanceof JSONObject) {
                    updateAuthInfo((JSONObject) obj2, i2);
                    return;
                }
                return;
            }
            if (i == 4) {
                if (objArr == null || objArr.length <= 1) {
                    return;
                }
                Object obj3 = objArr[0];
                if (!(obj3 instanceof String) || (obj = objArr[1]) == null) {
                    return;
                }
                updateSeiInfo((String) obj3, obj);
                return;
            }
            if (i != 15) {
                if (i == 34) {
                    updateFpsInfo(i2);
                    return;
                }
                if (i == 43) {
                    InteractEngineBuilder interactEngineBuilder = this.mEngineBuilder;
                    if (interactEngineBuilder.mMixStreamType == Config.MixStreamType.RTC_CLIENT_MIX) {
                        C0pMR c0pMRLLFF = interactEngineBuilder.getLiveCore().LLFF();
                        Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
                        if ((c0pMRLLFF.LJJJJLL(1) == mixStreamConfig.getVideoWidth() && c0pMRLLFF.LJJJJIZL(1) == mixStreamConfig.getVideoHeight()) || (arrayList = this.mClientsList) == null || arrayList.isEmpty()) {
                            return;
                        }
                        synchronized (this.mClientsList) {
                            AVLog.iod("InteractEngineImpl", "rtc client video resolution adjust");
                            updateRtcMixParam();
                            Iterator<Client> it3 = this.mClientsList.iterator();
                            while (it3.hasNext()) {
                                Client next2 = it3.next();
                                if ((next2 instanceof ClientImpl) && this.mLiveCore != null && this.mEngineBuilder.mMixStreamType == Config.MixStreamType.RTC_CLIENT_MIX) {
                                    next2.invalidateSei();
                                }
                            }
                        }
                        return;
                    }
                    return;
                }
                if (i == 47) {
                    notifyVideoAdaptedResolutionChanged(i2, i3);
                    return;
                }
                if (i == 39) {
                    if (checkLiveStreamUrlChanged()) {
                        sendPushRestartMessage();
                        return;
                    }
                    return;
                }
                if (i == 40) {
                    ArrayList<Client> arrayList3 = this.mClientsList;
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        return;
                    }
                    synchronized (this.mClientsList) {
                        Iterator<Client> it4 = this.mClientsList.iterator();
                        while (it4.hasNext()) {
                            Client next3 = it4.next();
                            if (next3 instanceof ClientImpl) {
                                if (this.mLiveCore != null && this.mEngineBuilder.mMixStreamType == Config.MixStreamType.RTC_CLIENT_MIX) {
                                    ((ClientImpl) next3).resetRtcClientMixVideoTrack();
                                }
                                if (this.mLiveCore != null && this.mEngineBuilder.mMixStreamType == Config.MixStreamType.CLIENT_MIX) {
                                    ((ClientImpl) next3).composeCurrentWaterMarks();
                                }
                            }
                        }
                    }
                    return;
                }
                switch (i) {
                    case 40007:
                        enableRTCBlackFrame();
                        return;
                    case 40008:
                        if (objArr == null || objArr.length != 2) {
                            return;
                        }
                        enableHighBitrate(((Boolean) objArr[0]).booleanValue(), ((Float) objArr[1]).floatValue());
                        return;
                    case 40009:
                        if (objArr == null || objArr.length != 1) {
                            return;
                        }
                        Object obj4 = objArr[0];
                        if (obj4 instanceof String) {
                            linkMicMediaPlayerCreated((String) obj4);
                            return;
                        }
                        return;
                    case 40010:
                        if (objArr == null || objArr.length != 1) {
                            return;
                        }
                        Object obj5 = objArr[0];
                        if (obj5 instanceof String) {
                            linkMicMediaPlayerReleased((String) obj5);
                            return;
                        }
                        return;
                    case 40011:
                        if (objArr == null || objArr.length != 2) {
                            return;
                        }
                        Object obj6 = objArr[0];
                        if (obj6 instanceof String) {
                            Object obj7 = objArr[1];
                            if (obj7 instanceof Long) {
                                linkMicMediaPlayerStart((String) obj6, ((Long) obj7).longValue());
                                return;
                            }
                            return;
                        }
                        return;
                    case 40012:
                        if (objArr == null || objArr.length != 1) {
                            return;
                        }
                        Object obj8 = objArr[0];
                        if (obj8 instanceof String) {
                            linkMicMediaPlayerStop((String) obj8);
                            return;
                        }
                        return;
                    default:
                        return;
                }
            }
        }
        stopInteractTask();
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.InteractLogService.LogCallback
    public void onLogReport(final String str, final JSONObject jSONObject) {
        Handler logUppThreadHandler = InteractThreadUtils.getLogUppThreadHandler();
        try {
            if (!this.enableLogReportOpt) {
                jSONObject = new JSONObject(00fM.I3(jSONObject));
            }
            if (logUppThreadHandler != null) {
                00fM.LJJLJ(logUppThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.3
                    public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                        try {
                            anonymousClass3.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$3__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$3__run$___twin___() {
                        C0pGI c0pGI = InteractEngineImpl.this.mLogMonitor;
                        if (c0pGI != null) {
                            c0pGI.LIZ(str, jSONObject);
                        }
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("InteractEngineImpl@f6c2.onLogReport$1");
                        com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("InteractEngineImpl@f6c2.onLogReport$1");
                    }
                });
            }
        } catch (JSONException e) {
            AVLog.logToIODeviceInternal(6, "InteractEngineImpl", "log report function error", e);
        }
    }

    public void onWarning(int i, int i2, int i3, Object... objArr) {
    }

    public int queryRtcId(String str) {
        synchronized (this.mRtcMaps) {
            for (Map.Entry<String, Integer> entry : this.mRtcMaps.entrySet()) {
                if (entry.getKey().equals(str)) {
                    return entry.getValue().intValue();
                }
            }
            int iIncrementAndGet = mAtomicInteger.incrementAndGet();
            this.mRtcMaps.put(str, Integer.valueOf(iIncrementAndGet));
            return iIncrementAndGet;
        }
    }

    public boolean removeClient(Client client) {
        synchronized (this.mClientsList) {
            ArrayList<Client> arrayList = this.mClientsList;
            if (arrayList == null || arrayList.isEmpty() || client == null) {
                return false;
            }
            return this.mClientsList.remove(client);
        }
    }

    public void removeStopStreamTimeoutTask() {
        AVLog.logKibana(5, "InteractEngineImpl", "remove delay stop timeout task", null);
        InteractThreadUtils.removeWorkerCallback(this.mStopLiveStreamTimeoutRunnable);
    }

    @Override // com.ss.lyrax.live_core.interact.InteractEngine
    public void reset() {
        if (InteractThreadUtils.getWorkThreadHandler() == null || 00fM.LJJLJ(InteractThreadUtils.getWorkThreadHandler(), new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.14
            public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass14 anonymousClass14) {
                try {
                    anonymousClass14.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$14__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$14__run$___twin___() {
                InteractEngineImpl.this.resetWhenAnchorNetFallback();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractEngineImpl@f6c2.reset$1");
                com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractEngineImpl@f6c2.reset$1");
            }
        })) {
            return;
        }
        resetWhenAnchorNetFallback();
    }

    public void resetWhenAnchorNetFallback() {
        RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.confirmDestroy();
            this.mRtcEngine = null;
        }
    }

    public void setMixOnClientParams(JSONObject jSONObject) {
        this.mMixOnClientParams = jSONObject;
    }

    public void setVideoCaptureResolution(int i, int i2) {
        0Pfh liveCore = this.mEngineBuilder.getLiveCore();
        if (liveCore != null) {
            liveCore.LJJIJ(i, i2);
        }
    }

    public void start(Client client) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Start client： ");
        sbLIZ.append(client);
        sbLIZ.append("");
        AVLog.iod("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
        startMixStream();
        MediaEngine mediaEngine = this.mMediaEngine;
        if (mediaEngine != null) {
            mediaEngine.registerFrameAvailableListener();
            InteractConfig interactConfig = this.mConfig;
            if (interactConfig != null && interactConfig.getVideoQuality() != null) {
                this.mMediaEngine.updateFps(this.mConfig.getVideoQuality().getFps());
            }
            if (isDeliverInScheduleEnabled()) {
                this.mLiveCore.LLLILZLLLI(1);
            }
        }
    }

    public void startInteract(Client client) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startInteract at client: ");
        sbLIZ.append(client);
        AVLog.iod("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
        startMixStream();
    }

    public void startPushData(Client client) {
    }

    public void startServerMix() {
        0Pfh r3 = this.mLiveCore;
        if (r3 != null) {
            r3.LLJJJJLIIL(5, new Object[]{getRtcRoomId()});
        }
    }

    public void stop(Client client, InteractConfig interactConfig, Runnable runnable) {
        RTCEngineWrapper rTCEngineWrapper;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stop clientFactory at client: ");
        sbLIZ.append(client);
        AVLog.iod("InteractEngineImpl", 02y4.LIZIZ(sbLIZ));
        synchronized (this.mTaskFence) {
            this.mTaskAfterPushStream = runnable;
        }
        0Pfh liveCore = this.mEngineBuilder.getLiveCore();
        if (liveCore != null) {
            AVLog.iod("InteractEngineImpl", "livecore switch audio mode to MODE_MIC");
            liveCore.LJJI(1);
            AudioDeviceModule audioDeviceModuleLJLL = liveCore.LJLL();
            if (audioDeviceModuleLJLL != null) {
                RTCEngineWrapper rTCEngineWrapper2 = this.mRtcEngine;
                if (rTCEngineWrapper2 != null && !rTCEngineWrapper2.useAnchorNetNoRoom()) {
                    audioDeviceModuleLJLL.setAudioLiveScene(0);
                }
                audioDeviceModuleLJLL.enableAudioPushStream(true);
            }
            if (this.mEngineBuilder.getMixStreamType() != Config.MixStreamType.SERVER_MIX || (rTCEngineWrapper = this.mRtcEngine) == null) {
                return;
            }
            if (!rTCEngineWrapper.isEnableAnchorNet() || this.mRtcEngine.useAnchorNetNoRoom()) {
                List listLLILIL = liveCore.LLILIL();
                if (listLLILIL != null && !listLLILIL.isEmpty()) {
                    stopServerMix();
                    liveCore.LLLLL();
                    startTTLHLiving(liveCore);
                }
                if (isDeliverInScheduleEnabled()) {
                    liveCore.LLLILZLLLI(0);
                }
            }
        }
    }

    public synchronized void stopInteractRelease() {
        RTCEngineWrapper rTCEngineWrapper;
        ArrayList<Client> arrayList = this.mClientsList;
        if (arrayList != null && arrayList.size() == 0 && InteractThreadUtils.getWorkThreadHandler() != null && !00fM.LJJLJ(InteractThreadUtils.getWorkThreadHandler(), new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.InteractEngineImpl.11
            public static void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass11 anonymousClass11) {
                try {
                    anonymousClass11.com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$11__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$11__run$___twin___() {
                RTCEngineWrapper rTCEngineWrapper2 = InteractEngineImpl.this.mRtcEngine;
                if (rTCEngineWrapper2 != null) {
                    rTCEngineWrapper2.stopInteractRelease();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("InteractEngineImpl@f6c2.stopInteractRelease$1");
                com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("InteractEngineImpl@f6c2.stopInteractRelease$1");
            }
        }) && (rTCEngineWrapper = this.mRtcEngine) != null) {
            rTCEngineWrapper.stopInteractRelease();
        }
    }

    public void stopLiveStream() {
        0Pfh liveCore = this.mEngineBuilder.getLiveCore();
        if (liveCore == null || liveCore.LJIIJJI() == 7) {
            return;
        }
        stopTTLHLiving(liveCore, getRtcRoomId());
        if (isDeliverInScheduleEnabled()) {
            liveCore.LLLILZLLLI(1);
        }
        AudioDeviceModule audioDeviceModuleLJLL = liveCore.LJLL();
        if (audioDeviceModuleLJLL != null) {
            audioDeviceModuleLJLL.enableAudioPushStream(false);
        }
    }

    public void stopServerMix() {
        0Pfh r3 = this.mLiveCore;
        if (r3 != null) {
            r3.LLJJJJLIIL(6, new Object[]{getRtcRoomId()});
        }
    }

    public void switchMixType(Config.MixStreamType mixStreamType) {
        0Pfh liveCore = this.mEngineBuilder.getLiveCore();
        if (liveCore == null || mixStreamType == this.mEngineBuilder.getMixStreamType()) {
            return;
        }
        Config.MixStreamType mixStreamType2 = Config.MixStreamType.SERVER_MIX;
        if (mixStreamType == mixStreamType2) {
            this.mEngineBuilder.setMixStreamType(mixStreamType2);
            liveCore.LJJLIIJ("app_data", "1610612737");
            liveCore.LJJLIIJ("canvas", "1610612738");
            liveCore.LJJLIIJ("source", "1610612739");
            stopTTLHLiving(liveCore, getRtcRoomId());
            updateRtcMixParam();
            return;
        }
        Config.MixStreamType mixStreamType3 = Config.MixStreamType.CLIENT_MIX;
        if (mixStreamType == mixStreamType3) {
            this.mEngineBuilder.setMixStreamType(mixStreamType3);
            List listLLILIL = liveCore.LLILIL();
            if (listLLILIL == null || listLLILIL.isEmpty()) {
                return;
            }
            startTTLHLiving(liveCore);
            return;
        }
        Config.MixStreamType mixStreamType4 = Config.MixStreamType.RTC_CLIENT_MIX;
        if (mixStreamType == mixStreamType4) {
            this.mEngineBuilder.setMixStreamType(mixStreamType4);
            List listLLILIL2 = liveCore.LLILIL();
            if (listLLILIL2 != null && !listLLILIL2.isEmpty()) {
                startTTLHLiving(liveCore);
            }
            updateRtcMixParam();
        }
    }

    public void updateCameraSeiStatus() {
        C0pMR c0pMRLLFF;
        0Pfh r0 = this.mLiveCore;
        boolean z = false;
        if (r0 != null) {
            if (r0.LLJJIII()) {
                z = true;
            } else if (((this.mLiveCore.LJ() != null && this.mLiveCore.LJ().LL) || this.mEnableRTCBlackFrame) && (c0pMRLLFF = this.mLiveCore.LLFF()) != null) {
                z = c0pMRLLFF.LJJIIZ;
            }
        }
        if (z != this.mSendSeiWithRTCMessage) {
            RTCEngineWrapper rTCEngineWrapper = this.mRtcEngine;
            if (rTCEngineWrapper != null) {
                rTCEngineWrapper.refreshCameraSeiStatus(z);
            }
            this.mSendSeiWithRTCMessage = z;
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mSendSeiWithRTCMessage:");
                sbLIZ.append(this.mSendSeiWithRTCMessage);
                AVLog.logKibana(4, "InteractEngineImpl", 02y4.LIZIZ(sbLIZ), null);
            }
        }
    }

    public void updateRtcMixParam() {
        C0pMR c0pMRLLFF = this.mEngineBuilder.getLiveCore().LLFF();
        Config.MixStreamConfig mixStreamConfig = this.mConfig.getMixStreamConfig();
        if (c0pMRLLFF != null && mixStreamConfig != null) {
            mixStreamConfig.setAacSbrHeaderInterval(c0pMRLLFF.LIZ.mPushBase.LIZ());
        }
        if (!this.mConfig.isMixStreamConfigIndependent() && c0pMRLLFF != null && mixStreamConfig != null) {
            mixStreamConfig.setVideoSize(c0pMRLLFF.LJJJJLL(1), c0pMRLLFF.LJJJJIZL(1));
            mixStreamConfig.setVideoFrameRate(c0pMRLLFF.LJJJJI());
            mixStreamConfig.setVideoBitrate(c0pMRLLFF.LJJIJL() / 1000);
            mixStreamConfig.setVideoCodec(c0pMRLLFF.LJJJJ() == 2 ? Config.VideoCodec.BYTEVC1 : Config.VideoCodec.H264);
            int iLJJJJ = c0pMRLLFF.LJJJJ();
            PushBase pushBase = c0pMRLLFF.LIZ.mPushBase;
            if (pushBase.LJFF == -1) {
                pushBase.LJFF = 1;
            }
            mixStreamConfig.setVideoProfile(getVideoProfile(iLJJJJ, pushBase.LJFF));
            mixStreamConfig.setVideoGop(c0pMRLLFF.LIZ.mPushBase.LJJII());
            mixStreamConfig.setAudioSampleRate(c0pMRLLFF.LJIIL());
            mixStreamConfig.setAudioChannels(2);
            mixStreamConfig.setAudioProfile(c0pMRLLFF.LJIIJJI() == 2 ? Config.AudioProfile.HE : Config.AudioProfile.LC);
            mixStreamConfig.setAudioBitrate(c0pMRLLFF.LIZ.mPushBase.LIZIZ() / 1000);
        }
        mixStreamConfig.setBackgroundColor(this.mConfig.getBackgroundColorValue());
        InteractEngineBuilder interactEngineBuilder = this.mEngineBuilder;
        if (interactEngineBuilder == null || interactEngineBuilder.getVPassInteractCfg() == null) {
            mixStreamConfig.setVideoSupportBFrame(Boolean.FALSE);
        } else {
            mixStreamConfig.setVideoSupportBFrame(Boolean.TRUE);
            this.mConfig.setRtcClientMixUseOriginStream(true);
            this.mConfig.setSyncClientAudioMixLengthMs(10);
            this.mConfig.setSyncQueueLengthMs(2000);
            this.mConfig.setUseVideoRangeDefault(true);
            this.mConfig.setChorusCharacter(Config.ChorusCharacter.NO_USE);
        }
        this.mEngineBuilder.updateOriginUrl();
        String mixStreamRtmpUrl = this.mEngineBuilder.mOriginUrl;
        if (!TextUtils.isEmpty(this.mConfig.getMixStreamRtmpUrl())) {
            mixStreamRtmpUrl = this.mConfig.getMixStreamRtmpUrl();
        }
        String strLIZIZ = C171530pjp.LIZIZ(mixStreamRtmpUrl);
        if (TextUtils.isEmpty(strLIZIZ)) {
            AVLog.ioe("InteractEngineImpl", "Live stream url is null....");
        } else {
            mixStreamConfig.setStreamUrl(strLIZIZ);
            mixStreamConfig.setStreamUniqueIdentifier(this.mEngineBuilder.mUUID);
        }
    }
}
