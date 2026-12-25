package com.ss.videoarch.live.ttquic;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02zh;
import X.038B;
import X.049L;
import X.0pMD;
import X.C261241Ytb;
import X.RunnableC261201YtX;
import android.app.Application;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.videoarch.live.ttquic.PreloadListener;
import com.ss.videoarch.live.ttquic.PreloadManager;
import com.ss.videoarch.live.ttquic.TTEvent;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.Stack;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PreloadManager {
    public static boolean mInitialized;
    public Context mContext;
    public RunnableC261201YtX mCurrentTask;
    public int mEnableCancelAll;
    public Handler mEventHandler;
    public HandlerThread mEventThread;
    public final Object mListenerLock;
    public final HashMap<Integer, PreloadListener> mListeners;
    public int mMpdPreloadMinSec;
    public long mNativePtr;
    public int mOptCancelTask;
    public int mPlayCacheMaxAgeSec;
    public final Stack<Integer> mPlayerIds;
    public int mPreloadCacheMaxAgeSec;
    public final ThreadPoolExecutor mPreloadExecutor;
    public final Set<String> mPreloadList;
    public String mQuicScfgPath;
    public int mRequestOpenTimeout;
    public int mRequestReadTimeout;
    public final Object mTaskLock;
    public final LruCache<String, RunnableC261201YtX> mTasks;

    public PreloadManager() {
        this.mPreloadCacheMaxAgeSec = 600;
        this.mPlayCacheMaxAgeSec = 600;
        this.mRequestOpenTimeout = 5000;
        this.mRequestReadTimeout = 5000;
        this.mEnableCancelAll = 1;
        this.mMpdPreloadMinSec = -1;
        this.mListenerLock = new Object();
        this.mListeners = new HashMap<>();
        this.mPreloadList = new HashSet();
        this.mTasks = new LruCache<>(64);
        this.mTaskLock = new Object();
        this.mCurrentTask = null;
        this.mPlayerIds = new Stack<>();
        this.mPreloadExecutor = new 02zh(1, 1, 0L, TimeUnit.SECONDS, new PriorityBlockingQueue(64, new Comparator<RunnableC261201YtX>() { // from class: X.1Yta
            @Override // java.util.Comparator
            public final int compare(RunnableC261201YtX runnableC261201YtX, RunnableC261201YtX runnableC261201YtX2) {
                long j;
                long j2;
                RunnableC261201YtX runnableC261201YtX3 = runnableC261201YtX;
                RunnableC261201YtX runnableC261201YtX4 = runnableC261201YtX2;
                int i = runnableC261201YtX3.LLJJJJ;
                int i2 = runnableC261201YtX4.LLJJJJ;
                if (i == i2) {
                    j = runnableC261201YtX3.LLJJJ;
                    j2 = runnableC261201YtX4.LLJJJ;
                } else {
                    if (i == 1) {
                        return -1;
                    }
                    if (i2 == 1) {
                        return 1;
                    }
                    j = runnableC261201YtX3.LLJJJ;
                    j2 = runnableC261201YtX4.LLJJJ;
                }
                return (int) (j - j2);
            }
        }), new ThreadFactory() { // from class: X.1YtZ
            @Override // java.util.concurrent.ThreadFactory
            public final Thread newThread(Runnable runnable) {
                return new BPEAThread(runnable, "PreloadExecutor");
            }
        });
    }

    public static File INVOKEVIRTUAL_com_ss_videoarch_live_ttquic_PreloadManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    private void destroyEvent() {
        Handler handler = this.mEventHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.mEventHandler = null;
        }
        HandlerThread handlerThread = this.mEventThread;
        if (handlerThread != null) {
            handlerThread.quit();
            this.mEventThread = null;
        }
    }

    public static PreloadManager getInstance() {
        return C261241Ytb.LIZ;
    }

    private int initContext() {
        try {
            Method method = Class.forName("com.ss.videoarch.live.ttquic.ContextUtils").getMethod("initApplicationContext", Context.class);
            method.setAccessible(true);
            method.invoke(null, 00fM.M3(this.mContext));
            Method method2 = Class.forName("com.ss.videoarch.live.ttquic.JNIUtils").getMethod("setClassLoader", ClassLoader.class);
            method2.setAccessible(true);
            method2.invoke(null, this.mContext.getClassLoader());
            return 0;
        } catch (Throwable unused) {
            return -4002;
        }
    }

    private int initEvent() {
        try {
            HandlerThread handlerThread = new HandlerThread("tt_preload_event");
            this.mEventThread = handlerThread;
            handlerThread.start();
            this.mEventHandler = new BPEAHandler(00fM.Q2(this.mEventThread), new Handler.Callback() { // from class: X.1YtY
                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    TTEvent tTEvent = (TTEvent) HandlerHook.getMessageObj(message.obj);
                    this.LL.updateTaskState(tTEvent);
                    if (TextUtils.isEmpty(tTEvent.url)) {
                        return true;
                    }
                    PreloadManager preloadManager = this.LL;
                    RunnableC261201YtX runnableC261201YtX = preloadManager.mTasks.get(preloadManager.cacheKey(tTEvent.url));
                    if (runnableC261201YtX == null) {
                        return true;
                    }
                    tTEvent.bundle = runnableC261201YtX.LLJJJJLIIL;
                    tTEvent.mode = runnableC261201YtX.LLJJJJ;
                    synchronized (this.LL.mListenerLock) {
                        PreloadListener preloadListener = this.LL.mListeners.get(Integer.valueOf(runnableC261201YtX.LLJJIJI));
                        if (preloadListener != null) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("preload_event", tTEvent.what);
                            00fM.LJJIL("preload_url", tTEvent.url, bundle);
                            00fM.LJJIL("preload_error", tTEvent.error, bundle);
                            bundle.putInt("preload_code", tTEvent.code);
                            bundle.putInt("preload_sub_code", tTEvent.subCode);
                            bundle.putInt("preload_num", tTEvent.preloadNum);
                            bundle.putInt("video_cached_num", tTEvent.videoCachedNum);
                            bundle.putInt("audio_cached_num", tTEvent.audioCachedNum);
                            bundle.putInt("video_init_section_cached", tTEvent.videoInitSectionCached);
                            bundle.putInt("audio_init_section_cached", tTEvent.audioInitSectionCached);
                            bundle.putLong("cache_read_bytes", tTEvent.cacheReadBytes);
                            bundle.putLong("cache_write_bytes", tTEvent.cacheWriteBytes);
                            bundle.putInt("cache_mode", tTEvent.cacheMode);
                            bundle.putInt("cache_frame_count", tTEvent.cacheFrameCount);
                            bundle.putLong("cache_duration", tTEvent.cacheDuration);
                            bundle.putInt("cache_size", tTEvent.cacheSize);
                            bundle.putLong("cancel_cost_time", tTEvent.cancelCostTime);
                            bundle.putInt("opt_cancel_task", tTEvent.optCancelTask);
                            bundle.putInt("mode", tTEvent.mode);
                            00fM.LJJIIJ(bundle, tTEvent.bundle, "ext_info");
                            preloadListener.onPreloadEvent(tTEvent.what, bundle);
                        }
                    }
                    return true;
                }
            });
            return 0;
        } catch (Exception unused) {
            return -4003;
        }
    }

    private int loadLibrary() {
        try {
            0pMD.LIZ("ttffmpeg");
            try {
                0pMD.LIZ("ffmpeg_dashdec");
                try {
                    0pMD.LIZ("ttmcmaf");
                    try {
                        0pMD.LIZ("vcbasekit");
                        try {
                            0pMD.LIZ("ttquic");
                            try {
                                0pMD.LIZ("ttpreload");
                                return 0;
                            } catch (Throwable unused) {
                                return -1004;
                            }
                        } catch (Throwable unused2) {
                            return -1001;
                        }
                    } catch (Throwable unused3) {
                        return -1006;
                    }
                } catch (Throwable unused4) {
                    return -1002;
                }
            } catch (Throwable unused5) {
                return -1005;
            }
        } catch (Throwable unused6) {
            return -1003;
        }
    }

    private native int native_cancel(long j, String str);

    private native int native_destroy(long j);

    private native long native_init(TTEngineParam tTEngineParam, Handler handler);

    private int parseEngineParam(String str, TTEngineParam tTEngineParam) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("cacheMaxSize")) {
                tTEngineParam.cacheMaxSize = jSONObject.optInt("cacheMaxSize");
            }
            if (jSONObject.has("PreloadCacheMaxAge")) {
                this.mPreloadCacheMaxAgeSec = jSONObject.optInt("PreloadCacheMaxAge");
            }
            if (jSONObject.has("PlayCacheMaxAge")) {
                this.mPlayCacheMaxAgeSec = jSONObject.optInt("PlayCacheMaxAge");
            }
            if (jSONObject.has("openTimeout")) {
                this.mRequestOpenTimeout = jSONObject.optInt("openTimeout");
            }
            if (jSONObject.has("readTimeout")) {
                this.mRequestReadTimeout = jSONObject.optInt("readTimeout");
            }
            if (jSONObject.has("EnableCancelAll")) {
                this.mEnableCancelAll = jSONObject.optInt("EnableCancelAll");
            }
            if (jSONObject.has("MpdPreloadMinSec")) {
                this.mMpdPreloadMinSec = jSONObject.optInt("MpdPreloadMinSec");
            }
            if (jSONObject.has("optCancelTask")) {
                this.mOptCancelTask = jSONObject.optInt("optCancelTask");
            }
            if (tTEngineParam.cacheMaxSize <= 0) {
                tTEngineParam.cacheMaxSize = 209715200;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(INVOKEVIRTUAL_com_ss_videoarch_live_ttquic_PreloadManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(this.mContext).getAbsolutePath());
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append("live_preload");
            tTEngineParam.cachePath = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(tTEngineParam.cachePath);
            sbLIZ2.append(str2);
            sbLIZ2.append("flv");
            tTEngineParam.flvCachePath = 02y4.LIZIZ(sbLIZ2);
            02xh r1 = new 02xh(tTEngineParam.cachePath);
            if (!r1.exists() && !r1.mkdirs()) {
                return -1;
            }
            02xh r12 = new 02xh(tTEngineParam.flvCachePath);
            if (!r12.exists() && !r12.mkdirs()) {
                return -1;
            }
            if (this.mPreloadCacheMaxAgeSec <= 0) {
                this.mPreloadCacheMaxAgeSec = 600;
            }
            if (this.mPlayCacheMaxAgeSec <= 0) {
                this.mPlayCacheMaxAgeSec = 600;
            }
            if (this.mRequestOpenTimeout <= 0) {
                this.mRequestOpenTimeout = 5000;
            }
            if (this.mRequestReadTimeout > 0) {
                return 0;
            }
            this.mRequestReadTimeout = 5000;
            return 0;
        } catch (Exception unused) {
            return -1;
        }
    }

    private int parseSdkParams(String str, String str2, TTRequestParam tTRequestParam) {
        try {
            tTRequestParam.url = str;
            JSONObject jSONObject = new JSONObject(str2);
            if (jSONObject.has("cmaf")) {
                JSONObject jSONObject2 = new JSONObject(jSONObject.optString("cmaf"));
                if (jSONObject2.has("CmafEnableFastOpen")) {
                    tTRequestParam.cmafEnableFastOpen = jSONObject2.optInt("CmafEnableFastOpen");
                }
                if (jSONObject2.has("CmafSkipInitSection")) {
                    tTRequestParam.cmafSkipInitSection = jSONObject2.optInt("CmafSkipInitSection");
                }
                if (jSONObject2.has("CmafStartSegmentOffset")) {
                    tTRequestParam.cmafStartSegOffset = jSONObject2.optInt("CmafStartSegmentOffset");
                }
                if (jSONObject2.has("CmafPreloadNum")) {
                    tTRequestParam.cmafPreloadNum = jSONObject2.optInt("CmafPreloadNum");
                }
                if (jSONObject2.has("CmafPreloadParallel")) {
                    tTRequestParam.cmafPreloadParallel = jSONObject2.optInt("CmafPreloadParallel");
                }
                if (jSONObject2.has("CmafPreloadMPDUpdateMs")) {
                    tTRequestParam.cmafPreloadMPDUpdateMs = jSONObject2.optInt("CmafPreloadMPDUpdateMs");
                }
                if (jSONObject2.has("CmafPreloadMPDExpMs")) {
                    tTRequestParam.cmafPreloadMPDExpMs = jSONObject2.optInt("CmafPreloadMPDExpMs");
                }
            }
            if (jSONObject.has("httpx")) {
                String strOptString = jSONObject.optString("httpx");
                tTRequestParam.httpxParams = strOptString;
                JSONObject jSONObject3 = new JSONObject(strOptString);
                if (jSONObject3.has("HttpQuicVersion")) {
                    tTRequestParam.quicVersion = jSONObject3.optInt("HttpQuicVersion");
                }
                if (jSONObject3.has("HttpEnableCertVerify")) {
                    tTRequestParam.enableCertVerify = jSONObject3.optInt("HttpEnableCertVerify");
                }
            }
            if (jSONObject.has("LivePreloadConfig")) {
                JSONObject jSONObject4 = new JSONObject(jSONObject.optString("LivePreloadConfig"));
                if (jSONObject4.has("PreloadMode")) {
                    tTRequestParam.preloadMode = jSONObject4.optInt("PreloadMode", -1);
                }
            }
            if (jSONObject.has("quic")) {
                tTRequestParam.quicParams = jSONObject.optString("quic");
            }
            if (jSONObject.has("EnableSaveSCFG") && 1 == jSONObject.optInt("EnableSaveSCFG")) {
                tTRequestParam.quicSCFGAddr = this.mQuicScfgPath;
            }
            if (jSONObject.has("SuggestProtocol")) {
                String strOptString2 = jSONObject.optString("SuggestProtocol");
                tTRequestParam.protocol = strOptString2;
                if (TextUtils.equals("h2", strOptString2)) {
                    tTRequestParam.httpVersion = 2;
                    tTRequestParam.lowProtocol = 1;
                    tTRequestParam.cryptoProtocol = 2;
                } else if (TextUtils.equals("h2q", strOptString2)) {
                    tTRequestParam.httpVersion = 2;
                    tTRequestParam.lowProtocol = 2;
                    tTRequestParam.cryptoProtocol = 1;
                } else if (TextUtils.equals("tls", strOptString2)) {
                    tTRequestParam.httpVersion = 1;
                    tTRequestParam.lowProtocol = 1;
                    tTRequestParam.cryptoProtocol = 2;
                } else if (TextUtils.equals("tcp", strOptString2)) {
                    tTRequestParam.httpVersion = 1;
                    tTRequestParam.lowProtocol = 0;
                }
            }
            if (jSONObject.has("SuggestFormat")) {
                tTRequestParam.format = jSONObject.optString("SuggestFormat");
            }
            if (jSONObject.has("CacheFrameCount")) {
                tTRequestParam.cacheFrameCount = jSONObject.optInt("CacheFrameCount");
            }
            if (jSONObject.has("CacheDuration")) {
                tTRequestParam.cacheDuration = jSONObject.optInt("CacheDuration");
            }
            if (jSONObject.has("MinCacheDuration")) {
                tTRequestParam.minCacheDuration = jSONObject.optInt("MinCacheDuration");
            }
            if (jSONObject.has("CacheMode")) {
                tTRequestParam.cacheMode = jSONObject.optInt("CacheMode");
            }
            tTRequestParam.httpCacheMaxAgeSec = this.mPreloadCacheMaxAgeSec;
            tTRequestParam.openTimeoutMs = this.mRequestOpenTimeout;
            tTRequestParam.readTimeoutMs = this.mRequestReadTimeout;
            tTRequestParam.optCancelTask = this.mOptCancelTask;
            return 0;
        } catch (Exception unused) {
            return -2004;
        }
    }

    public void addListener(int i, Object obj) {
        synchronized (this.mListenerLock) {
            if (obj instanceof PreloadListener) {
                this.mListeners.put(Integer.valueOf(i), (PreloadListener) obj);
            }
        }
    }

    public void attachPlayer(int i) {
        this.mPlayerIds.push(Integer.valueOf(i));
    }

    public String cacheKey(String str) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        builderBuildUpon.clearQuery();
        return builderBuildUpon.build().getPath();
    }

    public int cancel(int i, String str) {
        RunnableC261201YtX runnableC261201YtX = this.mTasks.get(cacheKey(str));
        if (runnableC261201YtX == null) {
            return -3002;
        }
        if (runnableC261201YtX.LLJJIJI != i) {
            return -3003;
        }
        if (1 != runnableC261201YtX.LLJJIJIIJIL.get()) {
            return -3004;
        }
        runnableC261201YtX.LLJJIJIIJIL.set(3);
        native_cancel(this.mNativePtr, str);
        return 0;
    }

    public int cancelAll() {
        if (this.mEnableCancelAll != 1 || this.mNativePtr == 0) {
            return -1;
        }
        String str = "";
        synchronized (this.mTaskLock) {
            RunnableC261201YtX runnableC261201YtX = this.mCurrentTask;
            if (runnableC261201YtX != null) {
                runnableC261201YtX.LLJJIJIIJIL.set(3);
                str = this.mCurrentTask.LL;
            }
        }
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        native_cancel(this.mNativePtr, str);
        return 0;
    }

    public int cancelAll(int i) {
        RunnableC261201YtX runnableC261201YtX;
        if (this.mEnableCancelAll != 1 || this.mNativePtr == 0 || (runnableC261201YtX = this.mCurrentTask) == null) {
            return -1;
        }
        runnableC261201YtX.LLJJIJIIJIL.set(3);
        native_cancel(this.mNativePtr, this.mCurrentTask.LL);
        return 0;
    }

    public void destroy() {
        long j = this.mNativePtr;
        if (j != 0) {
            native_destroy(j);
            this.mNativePtr = 0L;
        }
        destroyEvent();
        synchronized (this.mListenerLock) {
            this.mListeners.clear();
        }
        mInitialized = false;
    }

    public void detachPlayer(int i) {
        try {
            this.mPlayerIds.remove(Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }

    public int getActivePlayer() {
        try {
            if (this.mPlayerIds.isEmpty()) {
                return 0;
            }
            return this.mPlayerIds.peek().intValue();
        } catch (Exception unused) {
            return 0;
        }
    }

    public int getCurrentTaskState() {
        int i;
        synchronized (this.mTaskLock) {
            RunnableC261201YtX runnableC261201YtX = this.mCurrentTask;
            i = runnableC261201YtX != null ? runnableC261201YtX.LLJJIJIIJIL.get() : 0;
        }
        return i;
    }

    public Bundle getPreloadInfo(String str, int i) {
        int i2;
        Bundle bundle = new Bundle();
        long jCurrentTimeMillis = 0;
        int i3 = -1;
        String string = "";
        if (i == 0 || 1 == i) {
            String strCacheKey = cacheKey(str);
            RunnableC261201YtX runnableC261201YtX = this.mTasks.get(strCacheKey);
            if (runnableC261201YtX == null) {
                i2 = this.mPreloadList.contains(strCacheKey) ? -3002 : -3009;
            } else if (4 != runnableC261201YtX.LLJJIJIIJIL.get() && 6 != runnableC261201YtX.LLJJIJIIJIL.get()) {
                i2 = 1 == runnableC261201YtX.LLJJIJIIJIL.get() ? -3001 : 5 == runnableC261201YtX.LLJJIJIIJIL.get() ? runnableC261201YtX.LLJJJIL : -999;
            } else if (runnableC261201YtX.LLJJIJIL > 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - runnableC261201YtX.LLJJIJIL;
                if (jCurrentTimeMillis < this.mPlayCacheMaxAgeSec * 1000) {
                    int i4 = runnableC261201YtX.LLJJJJ;
                    if (i4 == -1) {
                        i2 = -3005;
                    } else {
                        i2 = 0;
                        if (i4 != 1) {
                            string = runnableC261201YtX.LLJJJJLIIL.getString("resolution", "");
                        } else if (jCurrentTimeMillis >= runnableC261201YtX.LLJJJJJIL.cmafPreloadMPDExpMs) {
                            i2 = -8002;
                        }
                        i3 = runnableC261201YtX.LLJJJJ;
                    }
                } else {
                    i2 = -8000;
                }
            } else {
                i2 = -8001;
            }
        } else {
            i2 = -2;
        }
        bundle.putInt("preload_result", i2);
        bundle.putLong("time_delta", jCurrentTimeMillis);
        bundle.putInt("preload_mode", i3);
        00fM.LJJIL("preload_resolution", string, bundle);
        return bundle;
    }

    public int init(Context context, String str) {
        if (mInitialized) {
            return 0;
        }
        this.mContext = 00fM.M3(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(INVOKEVIRTUAL_com_ss_videoarch_live_ttquic_PreloadManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context).getAbsolutePath());
        sbLIZ.append("/pullstream.scfg");
        this.mQuicScfgPath = 02y4.LIZIZ(sbLIZ);
        int iLoadLibrary = loadLibrary();
        if (iLoadLibrary != 0) {
            return iLoadLibrary;
        }
        TTEngineParam tTEngineParam = new TTEngineParam();
        int engineParam = parseEngineParam(str, tTEngineParam);
        if (engineParam != 0) {
            return engineParam;
        }
        int iInitContext = initContext();
        if (iInitContext != 0) {
            return iInitContext;
        }
        int iInitEvent = initEvent();
        if (iInitEvent != 0) {
            return iInitEvent;
        }
        long jNative_init = native_init(tTEngineParam, this.mEventHandler);
        this.mNativePtr = jNative_init;
        if (jNative_init == 0) {
            return -4000;
        }
        mInitialized = true;
        return 0;
    }

    public native int native_preload(long j, TTRequestParam tTRequestParam);

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006a, code lost:
    
        if (r18 == 0) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int preload(int r20, java.lang.String r21, java.lang.String r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.live.ttquic.PreloadManager.preload(int, java.lang.String, java.lang.String, android.os.Bundle):int");
    }

    public void recordResource(String str) {
        this.mPreloadList.add(str);
    }

    public void removeListener(int i) {
        synchronized (this.mListenerLock) {
            this.mListeners.remove(Integer.valueOf(i));
        }
    }

    public void updateTaskState(TTEvent tTEvent) {
        RunnableC261201YtX runnableC261201YtX;
        if (tTEvent.what == 0 || TextUtils.isEmpty(tTEvent.url) || (runnableC261201YtX = this.mTasks.get(cacheKey(tTEvent.url))) == null) {
            return;
        }
        synchronized (this.mTaskLock) {
            this.mCurrentTask = null;
        }
        int i = tTEvent.what;
        if (1 == i) {
            runnableC261201YtX.LLJJIJIIJIL.set(4);
            runnableC261201YtX.LLJJIJIL = System.currentTimeMillis();
            runnableC261201YtX.LLJJL.countDown();
        } else if (2 == i) {
            runnableC261201YtX.LLJJIJIIJIL.set(5);
            runnableC261201YtX.LLJJJIL = tTEvent.code;
            runnableC261201YtX.LLJJL.countDown();
        }
    }
}
