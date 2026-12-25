package com.bytedance.amg.minigameruntime.api;

import X.038Y;
import X.130C;
import android.graphics.RectF;
import android.view.Surface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface IMiniGameRuntimeAPI {

    public static final class DefaultImpls {
        public static long addDownStreamSurface(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, Surface surface, int i, int i2, 130C r5, RectF rectF, int i3, Integer num) {
            if (num == null) {
                return iMiniGameRuntimeAPI.addDownStreamSurface(str, surface, i, i2, r5, rectF, i3);
            }
            "This Runtime does not support output backgrounds".toString();
            throw new IllegalArgumentException("This Runtime does not support output backgrounds");
        }

        public static /* synthetic */ void onExit$default(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, ExitResultListener exitResultListener, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onExit");
            }
            if ((i & 1) != 0) {
                exitResultListener = null;
            }
            iMiniGameRuntimeAPI.onExit(exitResultListener);
        }

        public static /* synthetic */ void onPause$default(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, JSONObject jSONObject, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onPause");
            }
            if ((i & 1) != 0) {
                jSONObject = null;
            }
            iMiniGameRuntimeAPI.onPause(jSONObject);
        }

        public static /* synthetic */ void onResume$default(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, JSONObject jSONObject, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: onResume");
            }
            if ((i & 1) != 0) {
                jSONObject = null;
            }
            iMiniGameRuntimeAPI.onResume(jSONObject);
        }

        public static /* synthetic */ void registerJSAPI$default(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, Function2 function2, Object obj, int i, Object obj2) {
            if (obj2 != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: registerJSAPI");
            }
            if ((i & 4) != 0) {
                obj = null;
            }
            iMiniGameRuntimeAPI.registerJSAPI(str, function2, obj);
        }

        public static /* synthetic */ void registerJSBufferAPI$default(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, Function2 function2, Object obj, int i, Object obj2) {
            if (obj2 != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: registerJSBufferAPI");
            }
            if ((i & 4) != 0) {
                obj = null;
            }
            iMiniGameRuntimeAPI.registerJSBufferAPI(str, function2, obj);
        }
    }

    public interface ExitResultListener {
        void onFailed();

        void onSuccess();
    }

    public interface LaunchResultListener {
        void onFailed(Exception exc);

        void onFirstOnScreenCanvasFrame();

        void onSuccess();
    }

    long addDownStreamSurface(String str, Surface surface, int i, int i2, 130C r5, RectF rectF, int i3);

    long addDownStreamSurface(String str, Surface surface, int i, int i2, 130C r5, RectF rectF, int i3, Integer num);

    void emitJSAPIEvent(String str, JSONObject jSONObject);

    void executeJSScript(String str, String str2);

    String getAndResetPerformanceStatistics();

    String getRemoteKryptonJS();

    void onExit(ExitResultListener exitResultListener);

    void onLaunch(IClientAdapterService iClientAdapterService, LaunchResultListener launchResultListener);

    void onPause(JSONObject jSONObject);

    void onResume(JSONObject jSONObject);

    void postJSAPIResponse(Number number, JSONObject jSONObject);

    String receiveRemoteJSBuffer(byte[] bArr, Function1<? super byte[], Unit> function1);

    String receiveRemoteJSMsg(String str, String str2, int i);

    void refresh(RefreshParams refreshParams);

    void registerABValue(ABSetting aBSetting);

    void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj);

    void registerJSBufferAPI(String str, Function2<? super JSONObject, ? super Integer, byte[]> function2, Object obj);

    void removeDownStreamSurface(String str, long j);

    ScreenShotData screenshot();

    void setAudioMuted(boolean z);

    void setRenderFrameCallback(038Y<? super String, ? super Long, ? super Long, Unit> r1);
}
