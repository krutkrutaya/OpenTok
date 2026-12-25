package com.ss.videoarch.liveio;

import X.00Yg;
import X.00fM;
import X.02xh;
import X.0qgx;
import X.1fOL;
import X.C051903Iq;
import X.C052003Ir;
import X.C234303w8;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.mediakit.net.BwaResult;
import com.ss.mediakit.net.MIONetworkInfo;
import com.ss.mediakit.net.NetworkState;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveIOManager {
    public static LiveIOManager mInstance;
    public static boolean mIsLibraryLoaded;
    public String mCacheDir;
    public boolean mCheckPermissonToGetNetwork;
    public Context mContext;
    public boolean mHasSetDeviceInfo;
    public boolean mIsNativeCreate;
    public String mSettings;
    public volatile int mState;

    public static void INVOKESTATIC_com_ss_videoarch_liveio_LiveIOManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        C234303w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        C234303w8.LIZLLL(jUptimeMillis, str);
        C234303w8.LIZJ(jUptimeMillis, str);
        C234303w8.LIZ(str);
    }

    private native void _mio_addBwaResultCallback(BwaResult.BwaResultCallback bwaResultCallback, String str);

    private native void _mio_addNetworkStateCallback(NetworkState.NetworkStateCallback networkStateCallback, String str);

    private native void _mio_close();

    private native int _mio_create();

    private native BwaResult _mio_getBwaResult(String str);

    private native long _mio_getLongValue(int i);

    private native long _mio_getLongValueByStr(String str, int i);

    private native MIONetworkInfo _mio_getNetworkInfoByCid(String str);

    private native List<MIONetworkInfo> _mio_getNetworkInfoListByCid(String str, long j);

    private native NetworkState _mio_getNetworkState(int i);

    private native String _mio_getStringValue(int i);

    private native String _mio_getStringValueByStr(String str, int i);

    private native void _mio_notifyFnish(String str, String str2);

    private native void _mio_play(String str);

    private native void _mio_preConnect(String str, String str2);

    private native int _mio_preioStart(String str);

    private native int _mio_preioStop(String str);

    private native void _mio_prepare(String str, String str2);

    private native void _mio_removeBwaResultCallback(String str);

    private native void _mio_removeLiveEngineCallback(String str);

    private native void _mio_removeNetworkStateCallback(String str);

    private native void _mio_setConfig(int i, String str);

    private native void _mio_setInt64Value(int i, long j);

    private native void _mio_setInt64ValueByStrKey(int i, String str, long j);

    private native void _mio_setIntValue(int i, int i2);

    private native void _mio_setLiveEngineCallback(IMIOLivePlayTaskCallback iMIOLivePlayTaskCallback, String str, boolean z);

    private native void _mio_setStringValue(int i, String str);

    private native void _mio_setStringValueByStrKey(int i, String str, String str2);

    private native int _mio_start();

    private void createDir(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            return;
        }
        r1.mkdirs();
    }

    public static LiveIOManager getInstance() {
        if (mInstance == null) {
            synchronized (LiveIOManager.class) {
                if (mInstance == null) {
                    mInstance = new LiveIOManager();
                }
            }
        }
        return mInstance;
    }

    public static synchronized int loadNative() {
        if (mIsLibraryLoaded) {
            return 0;
        }
        try {
            INVOKESTATIC_com_ss_videoarch_liveio_LiveIOManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("liveio");
            mIsLibraryLoaded = true;
        } catch (Throwable unused) {
        }
        return !mIsLibraryLoaded ? -1 : 0;
    }

    private native void mioSetLyraxLoadResult(boolean z);

    private void nativeRecall(int i, long j, long j2, long j3, long j4, String str, String str2, String str3, String str4) {
        if (3001 == i) {
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return;
            }
            try {
                AppLogNewUtils.onEventV3(str, new JSONObject(str2));
                return;
            } catch (JSONException | Exception unused) {
                return;
            }
        }
        if (1156 != i || TextUtils.isEmpty(str)) {
            return;
        }
        String strLIZ = new 0qgx().LIZ(str);
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        setStringValue(1157, 00fM.I3(new JSONObject(strLIZ)));
    }

    private void parseSettingsAndInit(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(str);
            if (!jSONObject.isNull("cache_dir")) {
                this.mCacheDir = JSONObjectProtectorUtils.getString(jSONObject, "cache_dir");
            }
            if (TextUtils.isEmpty(this.mCacheDir)) {
                return;
            }
            createDir(this.mCacheDir);
        } catch (Exception unused) {
        }
    }

    public boolean GetCheckPermissionToGetNetwork() {
        return this.mCheckPermissonToGetNetwork;
    }

    public boolean GetHasSetDeviceInfo() {
        return this.mHasSetDeviceInfo;
    }

    public void addBwaResultCallback(BwaResult.BwaResultCallback bwaResultCallback, String str) {
        if (bwaResultCallback == null || TextUtils.isEmpty(str)) {
            return;
        }
        _mio_addBwaResultCallback(bwaResultCallback, str);
    }

    public void addNetworkStateCallback(NetworkState.NetworkStateCallback networkStateCallback, String str) {
        if (networkStateCallback == null || TextUtils.isEmpty(str)) {
            return;
        }
        _mio_addNetworkStateCallback(networkStateCallback, str);
    }

    public void close() {
        synchronized (this) {
            if (this.mState == 2) {
                return;
            }
            try {
                if (this.mIsNativeCreate) {
                    _mio_close();
                }
                this.mIsNativeCreate = false;
            } catch (Throwable unused) {
                this.mIsNativeCreate = false;
            }
            this.mState = 2;
        }
    }

    public BwaResult getBwaResult(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return _mio_getBwaResult(str);
    }

    public int getCurrentNetworkType() {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(this.mContext, "connectivity"));
            if (networkInfoLJIILLIIL != null && networkInfoLJIILLIIL.isConnected()) {
                int iLJLJJL = C052003Ir.LJLJJL(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9USiyLiEeJh9I13GOp2MACS7pJlQthNV9wZ+hgo17fynUk13I1G2YQTgbo", null));
                if (iLJLJJL == 0) {
                    int iLJLJI = C052003Ir.LJLJI(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEdzVUVIuRACHbhhZGc9USiyLiEeJh9I13GOp2MACS7pJlQthNV9wZ+hgo17fynUk13I1G2YQTgbo", null));
                    if (iLJLJI == 20) {
                        return 4;
                    }
                    switch (iLJLJI) {
                        case 1:
                        case 2:
                        case 4:
                        case Http2.TYPE_GOAWAY /* 7 */:
                        case BdTuring.TYPE_EMAIL /* 11 */:
                            return 2;
                        case 3:
                        case 5:
                        case 6:
                        case 8:
                        case 9:
                        case 10:
                        case 12:
                        case 14:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            return 3;
                        case BdTuring.TYPE_SMS_VOICE /* 13 */:
                            return 1;
                    }
                }
                if (iLJLJJL == 1) {
                    return 0;
                }
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    public long getLongValue(int i) {
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return -1L;
            }
            try {
                return _mio_getLongValue(i);
            } catch (Throwable unused) {
                return -1L;
            }
        }
    }

    public long getLongValueByStr(String str, int i) {
        if (this.mState != 1 || TextUtils.isEmpty(str)) {
            return -1L;
        }
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return -1L;
            }
            try {
                return _mio_getLongValueByStr(str, i);
            } catch (Throwable unused) {
                return -1L;
            }
        }
    }

    public MIONetworkInfo getNetworkInfoByCid(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return _mio_getNetworkInfoByCid(str);
    }

    public List<MIONetworkInfo> getNetworkInfoListByCid(String str, long j) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return _mio_getNetworkInfoListByCid(str, j);
    }

    public NetworkState getNetworkState(int i) {
        return _mio_getNetworkState(i);
    }

    public String getStringValue(int i) {
        if (this.mState != 1) {
            return null;
        }
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return null;
            }
            try {
                return _mio_getStringValue(i);
            } catch (Throwable unused) {
                return null;
            }
        }
    }

    public String getStringValueByStr(String str, int i) {
        if (this.mState != 1) {
            return null;
        }
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return null;
            }
            try {
                return _mio_getStringValueByStr(str, i);
            } catch (Throwable unused) {
                return null;
            }
        }
    }

    public boolean isRunning() {
        return this.mState == 1;
    }

    public native int mioGetLyraxLoadOnStartDelayMs();

    public native boolean mioGetLyraxSyncLoadOnPlayEnabled();

    public native boolean mioInitLyraxTransportEngineFactory();

    public void notifyFinish(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_notifyFnish(str, str2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void play(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_play(str);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void preConnect(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_preConnect(str, str2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void prepare(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_prepare(str, str2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void removeBwaResultCallback(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        _mio_removeBwaResultCallback(str);
    }

    public void removeLiveEngineCallback(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_removeLiveEngineCallback(str);
                } catch (Exception unused) {
                }
            }
        }
    }

    public void removeNetworkStateCallback(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        _mio_removeNetworkStateCallback(str);
    }

    public void setApplicationContext(Context context) {
        this.mContext = context;
        if (context == null || 00Yg.LIZ(context, "android.permission.ACCESS_NETWORK_STATE") != 0) {
            return;
        }
        this.mCheckPermissonToGetNetwork = true;
    }

    public void setConfig(int i, String str) {
        synchronized (this) {
            if (i == 1000) {
                try {
                    this.mSettings = str;
                } catch (Exception unused) {
                }
            }
        }
    }

    public void setInt64ValueByStrKey(int i, String str, long j) {
        if (this.mState != 1) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_setInt64ValueByStrKey(i, str, j);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void setIntValue(int i, int i2) {
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_setIntValue(i, i2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void setIntValueForce(int i, int i2) {
        try {
            _mio_setIntValue(i, i2);
        } catch (Throwable unused) {
        }
    }

    public void setListener(int i, 1fOL r2) {
    }

    public void setLiveEngineCallback(IMIOLivePlayTaskCallback iMIOLivePlayTaskCallback, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_setLiveEngineCallback(iMIOLivePlayTaskCallback, str, z);
                } catch (Exception unused) {
                }
            }
        }
    }

    public void setLongValue(int i, long j) {
        if (this.mState != 1) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_setInt64Value(i, j);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public void setLyraxLoadResult(boolean z) {
        try {
            mioSetLyraxLoadResult(z);
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public void setStringValue(int i, String str) {
        if (!TextUtils.isEmpty(str) && this.mState == 1) {
            synchronized (this) {
                if (this.mIsNativeCreate) {
                    try {
                        _mio_setStringValue(i, str);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public void setStringValueByStrKey(int i, String str, String str2) {
        if (this.mState != 1) {
            return;
        }
        synchronized (this) {
            if (this.mIsNativeCreate) {
                try {
                    _mio_setStringValueByStrKey(i, str, str2);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d A[Catch: all -> 0x004d, TRY_LEAVE, TryCatch #1 {all -> 0x004d, blocks: (B:19:0x002e, B:23:0x0037, B:25:0x003d), top: B:35:0x002e, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int start() {
        /*
            r5 = this;
            monitor-enter(r5)
            java.lang.String r0 = r5.mSettings     // Catch: java.lang.Throwable -> L4f
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> L4f
            r4 = -1
            if (r0 == 0) goto Lc
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            return r4
        Lc:
            int r0 = r5.mState     // Catch: java.lang.Throwable -> L4f
            r3 = 0
            r2 = 1
            if (r0 != r2) goto L14
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            return r3
        L14:
            boolean r0 = r5.mIsNativeCreate     // Catch: java.lang.Throwable -> L4f
            if (r0 != 0) goto L24
            r5._mio_create()     // Catch: java.lang.Throwable -> L1c
            goto L22
        L1c:
            r5.mIsNativeCreate = r3     // Catch: java.lang.Throwable -> L4f
            r5.mState = r3     // Catch: java.lang.Throwable -> L4f
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            return r4
        L22:
            r5.mIsNativeCreate = r2     // Catch: java.lang.Throwable -> L4f
        L24:
            java.lang.String r1 = r5.mSettings     // Catch: java.lang.Throwable -> L4f
            r0 = 1000(0x3e8, float:1.401E-42)
            r5._mio_setConfig(r0, r1)     // Catch: java.lang.Throwable -> L4f
            r0 = 0
            r5.mSettings = r0     // Catch: java.lang.Throwable -> L4f
            int r0 = r5._mio_start()     // Catch: java.lang.Throwable -> L4d
            if (r0 != 0) goto L36
            r0 = 1
            goto L37
        L36:
            r0 = 0
        L37:
            r5.mState = r0     // Catch: java.lang.Throwable -> L4d
            int r0 = r5.mState     // Catch: java.lang.Throwable -> L4d
            if (r0 != r2) goto L4b
            com.ss.mediakit.net.NQE r0 = com.ss.mediakit.net.NQE.getInstance()     // Catch: java.lang.Throwable -> L4d
            r0.init(r2)     // Catch: java.lang.Throwable -> L4d
            com.ss.mediakit.net.BWA r0 = com.ss.mediakit.net.BWA.getInstance()     // Catch: java.lang.Throwable -> L4d
            r0.init()     // Catch: java.lang.Throwable -> L4d
        L4b:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            return r3
        L4d:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            return r4
        L4f:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L4f
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveio.LiveIOManager.start():int");
    }

    public int startPreIO(String str) {
        if (TextUtils.isEmpty(str)) {
            return -2;
        }
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return -3;
            }
            try {
                return _mio_preioStart(str);
            } catch (Throwable unused) {
                return -1;
            }
        }
    }

    public int stopPreIO(String str) {
        if (TextUtils.isEmpty(str)) {
            return -2;
        }
        synchronized (this) {
            if (!this.mIsNativeCreate) {
                return -3;
            }
            try {
                return _mio_preioStop(str);
            } catch (Throwable unused) {
                return -1;
            }
        }
    }
}
