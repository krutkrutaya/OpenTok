package com.bytedance.vmsdk.worker;

import X.030D;
import X.030F;
import X.03KJ;
import X.03w8;
import X.07Xq;
import X.0JXH;
import X.0JfG;
import X.0ML7;
import X.0Vzj;
import X.1Dyg;
import X.1EGW;
import X.1EGX;
import X.1EGY;
import X.1EGa;
import X.1EJS;
import X.1Zhy;
import X.1bHP;
import X.1bHR;
import X.1e24;
import X.1e2y;
import X.C751802xm;
import X.C753602y4;
import X.C86510BwN;
import X.C86540BwQ;
import X.C86730Bwj;
import X.C86750Bwl;
import X.C86770Bwn;
import X.C86800Bwq;
import X.InterfaceC81120Bkc;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.worker.network.WorkerDelegate;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.bytedance.vmsdk.monitor.VmSdkMonitor;
import com.bytedance.vmsdk.net.Request;
import com.bytedance.vmsdk.net.Response;
import com.bytedance.vmsdk.registry.JavaScriptRegistry;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JsWorker {
    public static boolean isInitialised;
    public boolean isIcuInitialised;
    public C86730Bwj mDevTool;
    public EngineType mEngineType;
    public IWorkerExceptionDelegate mExceptionDelegate;
    public C86750Bwl mInspectorClientNew;
    public JavaScriptRegistry mJavaScriptModuleRegistry;
    public JSModuleManager mModuleManager;
    public AtomicLong mNativeWorkerPtr;
    public InterfaceC81120Bkc mOnErrorCallback;
    public InterfaceC81120Bkc mOnMessageCallback;
    public int mSrcID;
    public 0ML7 mWorkerDelegate;

    public enum EngineType {
        QUICKJS,
        V8;

        public static EngineType valueOf(String str) {
            return (EngineType) 07Xq.LIZ(EngineType.class, str);
        }
    }

    public JsWorker() {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        EngineType engineType = EngineType.QUICKJS;
        this.mEngineType = engineType;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        init(null, engineType, null, false, "unknown_android", false, false, false, false);
    }

    public JsWorker(C86510BwN c86510BwN) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        init(c86510BwN.LJFF, c86510BwN.LIZ, c86510BwN.LIZJ, c86510BwN.LIZLLL, c86510BwN.LIZIZ, c86510BwN.LJ, false, false, c86510BwN.LJI);
    }

    public JsWorker(JSModuleManager jSModuleManager) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        EngineType engineType = EngineType.QUICKJS;
        this.mEngineType = engineType;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        init(jSModuleManager, engineType, null, false, "unknown_android", false, false, false, false);
    }

    public JsWorker(JSModuleManager jSModuleManager, EngineType engineType) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        init(jSModuleManager, engineType, null, false, "unknown_android", false, false, false, false);
    }

    public JsWorker(JSModuleManager jSModuleManager, EngineType engineType, String str) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/woker_code_cache.bin");
        init(jSModuleManager, engineType, C753602y4.LIZIZ(sbLIZ), false, "unknown_android", false, false, false, false);
    }

    public JsWorker(JSModuleManager jSModuleManager, EngineType engineType, String str, boolean z) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/woker_code_cache.bin");
        init(jSModuleManager, engineType, C753602y4.LIZIZ(sbLIZ), z, "unknown_android", false, false, false, false);
    }

    public JsWorker(JSModuleManager jSModuleManager, EngineType engineType, String str, boolean z, String str2) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/woker_code_cache.bin");
        init(jSModuleManager, engineType, C753602y4.LIZIZ(sbLIZ), z, str2, false, false, false, false);
    }

    public JsWorker(JSModuleManager jSModuleManager, EngineType engineType, boolean z) {
        this.mNativeWorkerPtr = new AtomicLong(0L);
        this.mDevTool = null;
        this.mInspectorClientNew = null;
        this.mEngineType = EngineType.QUICKJS;
        this.mSrcID = -1;
        this.isIcuInitialised = false;
        init(jSModuleManager, engineType, null, z, "unknown_android", false, false, false, false);
    }

    private void Fetch(String str, String str2, byte[] bArr, long j) {
        boolean zPush = MethodIDManager.push(137782);
        if (this.mWorkerDelegate != null) {
            try {
                this.mWorkerDelegate.LIZIZ(new Request(str, str2.isEmpty() ? new JSONObject() : new JSONObject(str2), bArr), new 1EGW(this, j), new 1EGX(this, j));
            } catch (JSONException unused) {
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    private String FetchJsWithUrlSync(String str) {
        0JfG r1;
        WorkerDelegate workerDelegate = this.mWorkerDelegate;
        if (workerDelegate == null) {
            return "";
        }
        WorkerDelegate workerDelegate2 = workerDelegate;
        if (str == null) {
            return null;
        }
        03KJ r3 = new 03KJ();
        try {
            r3.element = UriProtector.parse(str);
            r1 = workerDelegate2.LIZLLL.LIZIZ(0JXH.Auto, new 1Dyg(r3));
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        030D.exceptionOrNull-impl(r1);
        030D.isSuccess-impl(r1);
        return 1EJS.LIZ(030D.isFailure-impl(r1) ? null : r1);
    }

    public static void INVOKESTATIC_com_bytedance_vmsdk_worker_JsWorker_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private void SendInspectorResponse(String str) throws UnsupportedEncodingException {
        C86750Bwl c86750Bwl = this.mInspectorClientNew;
        if (c86750Bwl == null || c86750Bwl.LIZ == null) {
            return;
        }
        1bHP r3 = c86750Bwl.LIZ;
        r3.getClass();
        try {
            byte[] bytes = str.getBytes("UTF-8");
            r3.LIZ(1bHR.LIZ(bytes, bytes.length, (byte) 1));
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }

    public static byte[] genCodeCache(String str, EngineType engineType) {
        if (engineType != EngineType.QUICKJS) {
            return null;
        }
        return nativeGenCodeCache(str, 0L);
    }

    public static String getCacheFilePath(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/woker_code_cache.bin");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static long getWasmRegisterFunctionPtr() {
        try {
            return ((Long) Class.forName("com.bytedance.vmsdk.wasm.RegisterWebAssembly").getMethod("registerWebAssembly", new Class[0]).invoke(null, new Object[0])).longValue();
        } catch (Exception unused) {
            return 0L;
        }
    }

    private void init(JSModuleManager jSModuleManager, EngineType engineType, String str, boolean z, String str2, boolean z2, boolean z3, boolean z4, boolean z5) {
        String str3 = str;
        if (!isInitialised) {
            initialize();
        }
        long j = engineType == EngineType.QUICKJS ? 0L : 1L;
        this.mEngineType = engineType;
        if (!isCodeCacheEnabled(engineType)) {
            str3 = null;
        }
        this.mNativeWorkerPtr.set(nativeCreateWorker(this, j, jSModuleManager, str3, z, str2, z5));
        if (z3) {
            registerICU();
        }
        this.mJavaScriptModuleRegistry = new JavaScriptRegistry();
        this.mModuleManager = jSModuleManager;
        if (z2) {
            this.mDevTool = new C86730Bwj(this);
            this.mInspectorClientNew = new C86750Bwl(this);
        }
        if (z4) {
            long wasmRegisterFunctionPtr = getWasmRegisterFunctionPtr();
            if (wasmRegisterFunctionPtr != 0) {
                initWebAssembly(wasmRegisterFunctionPtr, this.mEngineType);
            }
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("biz_name", str2);
            jSONObject.put("init_worker", true);
            jSONObject.put("vmsdk_android_version", "4.4.6-tt");
            VmSdkMonitor.LJFF("JsWorker", jSONObject);
        } catch (Throwable unused) {
        }
    }

    public static boolean initDevtool() {
        try {
            Long l = (Long) Class.forName("com.bytedance.vmsdk.devtool.DevtoolManager").getMethod("initialize", new Class[0]).invoke(null, new Object[0]);
            if (l == null || l.longValue() == 0) {
                return false;
            }
            nativeInitInspectorFactory(l.longValue());
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static boolean initialize() {
        String[] strArr = {"quick", "napi", "worker"};
        int i = 0;
        boolean z = false;
        do {
            try {
                INVOKESTATIC_com_bytedance_vmsdk_worker_JsWorker_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(strArr[i]);
            } catch (Throwable unused) {
                z = true;
            }
            i++;
        } while (i < 3);
        initDevtool();
        isInitialised = !z;
        return !z;
    }

    public static boolean initializeWithPlugin(String str) {
        boolean z;
        try {
            03w8.LIZIZ("quick");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("quick");
            03w8.LIZLLL(jUptimeMillis, "quick");
            03w8.LIZJ(jUptimeMillis, "quick");
            03w8.LIZ("quick");
            z = true;
        } catch (Throwable unused) {
            z = false;
        }
        if (!isInitialised) {
            isInitialised = z;
        }
        return z;
    }

    public static boolean initializeWithPlugin2(String str) {
        if (!isInitialised) {
            isInitialised = true;
        }
        return true;
    }

    public static boolean initializeWithoutThrow() {
        String[] strArr = {"quick", "napi", "worker"};
        int i = 0;
        do {
            INVOKESTATIC_com_bytedance_vmsdk_worker_JsWorker_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(strArr[i]);
            i++;
        } while (i < 3);
        isInitialised = true;
        return true;
    }

    public static boolean isCodeCacheEnabled(EngineType engineType) {
        return C86540BwQ.LIZJ().LIZ("vmsdk_enable_codecache", engineType == EngineType.V8);
    }

    public static boolean isIsInitialised() {
        return isInitialised;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerICU$0() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C751802xm.LIZ("JsWorker@ae4e.registerICU$1L");
        long jNativeGetNapiEnv = nativeGetNapiEnv(this.mNativeWorkerPtr.get());
        if (jNativeGetNapiEnv != 0) {
            try {
                Class.forName("com.bytedance.vmsdk.icu.RegisterICU").getMethod("nativeRegisterICUInNapiEnv", Long.TYPE).invoke(null, Long.valueOf(jNativeGetNapiEnv));
                this.isIcuInitialised = true;
            } catch (Exception unused) {
            }
        }
        C751802xm.LIZIZ("JsWorker@ae4e.registerICU$1L");
    }

    private native void nativeBind(long j, int i, int i2);

    public static native long nativeCreateWorker(JsWorker jsWorker, long j, JSModuleManager jSModuleManager, String str, boolean z, String str2, boolean z2);

    private native void nativeEvaluateCodeCache(long j, byte[] bArr);

    public static native void nativeEvaluateJavaScript(long j, String str, String str2, boolean z);

    public static native byte[] nativeGenCodeCache(String str, long j);

    private native long nativeGetNapiEnv(long j);

    public static native void nativeInitInspector(long j, long j2);

    public static native void nativeInitInspectorFactory(long j);

    public static native void nativeInitQJSWebAssembly(long j, long j2);

    private native Object nativeInvokeJavaScriptFunction(long j, String str, JavaOnlyArray javaOnlyArray, char c);

    private native Object nativeInvokeJavaScriptModule(long j, String str, String str2, JavaOnlyArray javaOnlyArray, char c);

    private native void nativeOnCloseInspectorSession(long j);

    private native void nativeOnInspectorMessage(long j, String str);

    private native void nativeOnJSRunner(long j, Runnable runnable);

    private native void nativeOnJSRunnerAtFront(long j, Runnable runnable);

    private native void nativeOnJSRunnerDelay(long j, Runnable runnable, long j2);

    private native void nativeOnOpenInspectorSession(long j);

    private native void nativeOnPlatformRunner(long j, Runnable runnable);

    private native void nativeOnWorkerRunner(long j, Runnable runnable);

    public static native void nativePostMessage(long j, String str);

    public static native boolean nativePrepareCodeCache(String str, String str2, String str3, long j);

    public static native void nativeRegisterDelegateFunction(long j);

    public static native void nativeReject(long j, String str, long j2);

    public static native void nativeResolve(long j, Response response, long j2);

    private native void nativeSetExceptionDelegate(long j, IWorkerExceptionDelegate iWorkerExceptionDelegate);

    private native void nativeSetProperties(long j, JavaOnlyMap javaOnlyMap);

    private native void nativeSetupLoader(long j, String str);

    public static native void nativeTerminate(long j);

    private native void nativeTriggerGC(long j);

    public static native void nativeV8PipeInit(long j, long[] jArr);

    private void onError(String str) {
        InterfaceC81120Bkc interfaceC81120Bkc = this.mOnErrorCallback;
        if (interfaceC81120Bkc != null) {
            interfaceC81120Bkc.LIZ(str);
        }
    }

    private void onMessage(String str) {
        InterfaceC81120Bkc interfaceC81120Bkc = this.mOnMessageCallback;
        if (interfaceC81120Bkc != null) {
            interfaceC81120Bkc.LIZ(str);
        }
    }

    public static boolean preLoadPlugin(String str) {
        return true;
    }

    public static boolean prepareCodeCache(String str, String str2, String str3, EngineType engineType) {
        if (str == null || str.isEmpty() || str2 == null || str3 == null || str3.isEmpty() || !isCodeCacheEnabled(engineType)) {
            return false;
        }
        if (!isInitialised) {
            initialize();
        }
        return nativePrepareCodeCache(str, str2, str3, engineType == EngineType.QUICKJS ? 0L : 1L);
    }

    private void registerICU() {
        try {
            INVOKESTATIC_com_bytedance_vmsdk_worker_JsWorker_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("icu");
            postOnJSRunner(new 1EGa(this));
        } catch (Exception unused) {
        }
    }

    public static void v8pipeInit(long[] jArr) {
    }

    private boolean workDelegateExists() {
        return this.mWorkerDelegate != null;
    }

    public EngineType EngineType() {
        return this.mEngineType;
    }

    public void bind(int i, int i2) {
        this.mSrcID = i;
        nativeBind(this.mNativeWorkerPtr.get(), i, i2);
    }

    public void evaluateCodeCache(byte[] bArr) {
        if (isRunning()) {
            nativeEvaluateCodeCache(this.mNativeWorkerPtr.get(), bArr);
        }
    }

    public void evaluateJavaScript(String str) {
        if (isRunning()) {
            nativeEvaluateJavaScript(this.mNativeWorkerPtr.get(), str, null, false);
        }
    }

    public void evaluateJavaScript(String str, String str2) {
        1e2y r0;
        if (isRunning()) {
            C86730Bwj c86730Bwj = this.mDevTool;
            if (c86730Bwj != null && (r0 = c86730Bwj.LIZ) != null) {
                r0.LIZ();
            }
            nativeEvaluateJavaScript(this.mNativeWorkerPtr.get(), str, str2, false);
        }
    }

    public void evaluateJavaScriptWithException(String str, String str2) {
        1e2y r0;
        if (isRunning()) {
            C86730Bwj c86730Bwj = this.mDevTool;
            if (c86730Bwj != null && (r0 = c86730Bwj.LIZ) != null) {
                r0.LIZ();
            }
            nativeEvaluateJavaScript(this.mNativeWorkerPtr.get(), str, str2, true);
        }
    }

    public IWorkerExceptionDelegate getDelegate() {
        return this.mExceptionDelegate;
    }

    public C86750Bwl getInspectorClient() {
        return this.mInspectorClientNew;
    }

    public <T extends 1e24> T getJavaScriptFunction(Class<T> cls) {
        return (T) this.mJavaScriptModuleRegistry.getJavaScriptFunction(this, cls);
    }

    public <T extends 1Zhy> T getJavaScriptModule(Class<T> cls) {
        return (T) this.mJavaScriptModuleRegistry.getJavaScriptModule(this, cls);
    }

    public JSModuleManager getModuleManager() {
        return this.mModuleManager;
    }

    public long getNapiEnv() {
        if (this.mNativeWorkerPtr.get() != 0) {
            return nativeGetNapiEnv(this.mNativeWorkerPtr.get());
        }
        return 0L;
    }

    public long getNativePtr() {
        return this.mNativeWorkerPtr.get();
    }

    public int id() {
        return this.mSrcID;
    }

    public void initInspector(long j) {
        nativeInitInspector(this.mNativeWorkerPtr.get(), j);
    }

    public void initV8Pipe(long[] jArr) {
        if (jArr == null || jArr.length <= 3) {
            return;
        }
        nativeV8PipeInit(this.mNativeWorkerPtr.get(), jArr);
    }

    public void initWebAssembly(long j, EngineType engineType) {
        if (0Vzj.LIZ.booleanValue()) {
            try {
                if (engineType == EngineType.QUICKJS) {
                    postOnJSRunner(new 1EGY(this, j));
                }
            } catch (Exception unused) {
            }
        }
    }

    public Object invokeJavaScriptFunction(String str, JavaOnlyArray javaOnlyArray, char c, boolean z) {
        if (isRunning()) {
            return nativeInvokeJavaScriptFunction(this.mNativeWorkerPtr.get(), str, javaOnlyArray, c);
        }
        return null;
    }

    public Object invokeJavaScriptModule(String str, String str2, JavaOnlyArray javaOnlyArray, char c) {
        if (isRunning()) {
            return nativeInvokeJavaScriptModule(this.mNativeWorkerPtr.get(), str, str2, javaOnlyArray, c);
        }
        return null;
    }

    public boolean isIsIcuInitialised() {
        return this.isIcuInitialised;
    }

    public boolean isRunning() {
        return this.mNativeWorkerPtr.get() != 0;
    }

    public void onCloseInspectorSession() {
        if (isRunning()) {
            nativeOnCloseInspectorSession(this.mNativeWorkerPtr.get());
        }
    }

    public void onInspectorMessage(String str) {
        if (isRunning()) {
            nativeOnInspectorMessage(this.mNativeWorkerPtr.get(), str);
        }
    }

    public void onOpenInspectorSession() {
        if (isRunning()) {
            nativeOnOpenInspectorSession(this.mNativeWorkerPtr.get());
        }
    }

    public void postMessage(String str) {
        if (isRunning()) {
            nativePostMessage(this.mNativeWorkerPtr.get(), str);
        }
    }

    public void postOnJSRunner(Runnable runnable) {
        if (isRunning()) {
            nativeOnJSRunner(this.mNativeWorkerPtr.get(), runnable);
        }
    }

    public void postOnJSRunnerAtFront(Runnable runnable) {
        if (isRunning()) {
            nativeOnJSRunnerAtFront(this.mNativeWorkerPtr.get(), runnable);
        }
    }

    public void postOnJSRunnerDelay(Runnable runnable, long j) {
        if (this.mNativeWorkerPtr.get() != 0) {
            nativeOnJSRunnerDelay(this.mNativeWorkerPtr.get(), runnable, j);
        }
    }

    public void postOnPlatformRunner(Runnable runnable) {
        if (this.mNativeWorkerPtr.get() != 0) {
            nativeOnPlatformRunner(this.mNativeWorkerPtr.get(), runnable);
        }
    }

    public void postOnWorkerRunner(Runnable runnable) {
        if (isRunning()) {
            nativeOnWorkerRunner(this.mNativeWorkerPtr.get(), runnable);
        }
    }

    public void registerModule(String str, Class<? extends JSModule> cls, Object obj) {
        if (this.mModuleManager == null || !isRunning()) {
            return;
        }
        this.mModuleManager.LIZIZ(str, cls, obj);
    }

    public void setDelegate(IWorkerExceptionDelegate iWorkerExceptionDelegate) {
        if (iWorkerExceptionDelegate == null || this.mNativeWorkerPtr.get() == 0) {
            return;
        }
        this.mExceptionDelegate = iWorkerExceptionDelegate;
        nativeSetExceptionDelegate(this.mNativeWorkerPtr.get(), iWorkerExceptionDelegate);
    }

    public void setGlobalProperties(JavaOnlyMap javaOnlyMap) {
        if (javaOnlyMap == null || javaOnlyMap.size() <= 0 || !isRunning()) {
            return;
        }
        nativeSetProperties(this.mNativeWorkerPtr.get(), javaOnlyMap);
    }

    public void setInspectorClient(C86750Bwl c86750Bwl) {
        this.mInspectorClientNew = c86750Bwl;
    }

    public void setOnErrorCallback(InterfaceC81120Bkc interfaceC81120Bkc) {
        this.mOnErrorCallback = interfaceC81120Bkc;
    }

    public void setOnMessageCallback(InterfaceC81120Bkc interfaceC81120Bkc) {
        this.mOnMessageCallback = interfaceC81120Bkc;
    }

    public void setWorkerDelegate(0ML7 r3) {
        this.mWorkerDelegate = r3;
        if (r3 != null) {
            nativeRegisterDelegateFunction(this.mNativeWorkerPtr.get());
        }
    }

    public void setupLoader(String str) {
        if (isRunning()) {
            nativeSetupLoader(this.mNativeWorkerPtr.get(), str);
        }
    }

    public void terminate() {
        if (this.mOnMessageCallback != null) {
            this.mOnMessageCallback = null;
        }
        if (this.mOnErrorCallback != null) {
            this.mOnErrorCallback = null;
        }
        C86730Bwj c86730Bwj = this.mDevTool;
        if (c86730Bwj != null) {
            1e2y r0 = c86730Bwj.LIZ;
            if (r0 != null) {
                r0.destroy();
                c86730Bwj.LIZ = null;
            }
            this.mDevTool = null;
        }
        C86750Bwl c86750Bwl = this.mInspectorClientNew;
        if (c86750Bwl != null) {
            C86770Bwn c86770Bwn = C86750Bwl.LJII;
            C86800Bwq c86800Bwq = c86770Bwn.LIZLLL;
            synchronized (c86800Bwq.LIZIZ) {
                ((ArrayList) c86800Bwq.LIZIZ).remove(c86750Bwl);
            }
            c86770Bwn.LJ.LIZIZ(c86750Bwl.LJ, c86750Bwl.LJFF);
            this.mInspectorClientNew = null;
        }
        JSModuleManager jSModuleManager = this.mModuleManager;
        if (jSModuleManager != null) {
            jSModuleManager.destroy();
            this.mModuleManager = null;
        }
        if (this.mNativeWorkerPtr.get() != 0) {
            isInitialised = false;
            long andSet = this.mNativeWorkerPtr.getAndSet(0L);
            if (andSet != 0) {
                nativeTerminate(andSet);
            }
        }
    }

    public void triggerGC() {
        if (isRunning()) {
            nativeTriggerGC(this.mNativeWorkerPtr.get());
        }
    }
}
