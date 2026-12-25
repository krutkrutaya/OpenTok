package com.bytedance.fastengine.api;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FastEngineManager implements ReflectionCall {
    public static final FastEngineManager INSTANCE = new FastEngineManager();
    public static volatile boolean initialized;

    public static void INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    public static final boolean ensureInitialized(JSONObject jSONObject) {
        if (initialized) {
            return true;
        }
        synchronized (INSTANCE) {
            if (initialized) {
                return true;
            }
            boolean zNativeInit = false;
            if (!loadFastEngineSo()) {
                initialized = false;
                return false;
            }
            try {
                zNativeInit = nativeInit(jSONObject);
            } catch (Throwable unused) {
            }
            initialized = zNativeInit;
            return initialized;
        }
    }

    public static final boolean loadFastEngineSo() {
        try {
            INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("ptyjemalloc");
            INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("fast_engine");
            INVOKESTATIC_com_bytedance_fastengine_api_FastEngineManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("fast_engine_api_loader");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final native boolean nativeInit(JSONObject jSONObject);
}
