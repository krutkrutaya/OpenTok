package com.ss.lyrax.adaptive.strategy_center.augur;

import X.00fM;
import X.C0pM7;
import android.os.Build;
import com.ss.lyrax.core.engine.AugurStatusCallback;
import com.ss.lyrax.core.engine.LyraxLiveType;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurImpl implements C0pM7 {
    public final long LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public final ReentrantReadWriteLock.ReadLock LIZLLL;
    public final ReentrantReadWriteLock.WriteLock LJ;
    public final LyraxScene LJFF;
    public final LyraxLiveType LJI;
    public volatile int LJII;
    public final int LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0pM8] */
    public AugurImpl(AugurOption augurOption) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZLLL = reentrantReadWriteLock.readLock();
        this.LJ = reentrantReadWriteLock.writeLock();
        this.LJII = 0;
        this.LJIIIIZZ = 1;
        this.LJFF = augurOption.LJI;
        this.LJI = augurOption.LJII;
        augurOption.LIZLLL = new AugurStatusCallback() { // from class: X.0pM8
            @Override // com.ss.lyrax.core.engine.AugurStatusCallback
            public final void onStatusChanged(int i, String str) {
                this.LIZ.LJII = i;
            }
        };
        long jNativeCreateAugur = nativeCreateAugur(augurOption);
        this.LIZ = jNativeCreateAugur;
        if (jNativeCreateAugur == 0) {
            throw new IllegalStateException("Failed to create Augur");
        }
        this.LIZIZ = true;
        LyraxNativeCleaner.LIZ(jNativeCreateAugur, nativeGetDestroyAugur(), this);
    }

    public static native long nativeCreateAugur(AugurOption augurOption);

    public static native void nativeDestroyAugur(long j);

    public static native long nativeGetDestroyAugur();

    public static native long nativeRegisterCommand(long j, IAugurCommand iAugurCommand, LyraxScene lyraxScene);

    public static native void nativeRunStrategyGraphOnce(long j, String str);

    public static native void nativeSetConfigRequester(long j, long j2, LyraxScene lyraxScene, LyraxLiveType lyraxLiveType);

    public static native void nativeStartAugur(long j);

    public static native void nativeStopAugur(long j);

    public static native long nativeUnregisterCommand(long j, long j2, String str);

    public static native void nativeUpdateBooleanFeature(long j, String str, boolean z);

    public static native void nativeUpdateConfig(long j, String str, AugurConfigExtraInfo augurConfigExtraInfo);

    public static native void nativeUpdateConfigAsync(long j, String str, AugurConfigExtraInfo augurConfigExtraInfo);

    public static native void nativeUpdateDoubleFeature(long j, String str, double d);

    public static native void nativeUpdateFloatFeature(long j, String str, float f);

    public static native void nativeUpdateIntFeature(long j, String str, int i);

    public static native void nativeUpdateJSONFeature(long j, String str, String str2);

    public static native void nativeUpdateLongFeature(long j, String str, long j2);

    public static native void nativeUpdateStringFeature(long j, String str, String str2);

    public final boolean LIZ() {
        return this.LIZ == 0 || !this.LIZIZ;
    }

    @Override // X.C0pM7
    public final void destroy() {
        this.LJ.lock();
        long j = this.LIZ;
        this.LIZIZ = false;
        this.LIZJ = 0L;
        this.LJ.unlock();
        nativeDestroyAugur(j);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyAugur(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.C0pM7, X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZ;
    }

    @Override // X.C0pM7
    public final boolean isAugurInited() {
        return this.LJII == this.LJIIIIZZ;
    }

    @Override // X.C0pM7
    public final long registerCommand(IAugurCommand iAugurCommand, LyraxScene lyraxScene) {
        this.LJ.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, registerCommand failed.");
                this.LJ.unlock();
                return 0L;
            }
            long jNativeRegisterCommand = nativeRegisterCommand(this.LIZ, iAugurCommand, lyraxScene);
            this.LIZJ = jNativeRegisterCommand;
            return jNativeRegisterCommand;
        } finally {
            this.LJ.unlock();
        }
    }

    @Override // X.C0pM7
    public final void runStrategyGraphOnce(String str) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature JSONArray failed.");
            } else {
                LogUtil.LIZIZ("AugurImpl", "lzctest runStrategyGraphOnce.");
                nativeRunStrategyGraphOnce(this.LIZ, str);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void setConfigRequester(long j) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, setConfigRequester failed.");
            } else {
                nativeSetConfigRequester(this.LIZ, j, this.LJFF, this.LJI);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void start() {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, start failed.");
            } else {
                nativeStartAugur(this.LIZ);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void stop() {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, stop failed.");
            } else {
                nativeStopAugur(this.LIZ);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final long unregisterCommand(String str) {
        this.LJ.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, unregisterCommand failed.");
            } else {
                long j = this.LIZJ;
                if (j != 0) {
                    this.LIZJ = 0L;
                    return nativeUnregisterCommand(this.LIZ, j, str);
                }
                LogUtil.LIZIZ("AugurImpl", "native augur command handle is invalid, unregisterCommand failed.");
            }
            return 0L;
        } finally {
            this.LJ.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateConfig(String str, AugurConfigExtraInfo augurConfigExtraInfo) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateConfig failed.");
            } else {
                nativeUpdateConfig(this.LIZ, str, augurConfigExtraInfo);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateConfigAsync(String str, AugurConfigExtraInfo augurConfigExtraInfo) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateConfig failed.");
            } else {
                nativeUpdateConfigAsync(this.LIZ, str, augurConfigExtraInfo);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, double d) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature Double failed.");
            } else {
                nativeUpdateDoubleFeature(this.LIZ, str, d);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, float f) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature Float failed.");
            } else {
                nativeUpdateFloatFeature(this.LIZ, str, f);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, int i) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature Int failed.");
            } else {
                nativeUpdateIntFeature(this.LIZ, str, i);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, long j) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature Long failed.");
            } else {
                nativeUpdateLongFeature(this.LIZ, str, j);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, String str2) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature String failed.");
            } else {
                nativeUpdateStringFeature(this.LIZ, str, str2);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, JSONArray jSONArray) {
        if (jSONArray == null) {
            return;
        }
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature JSONArray failed.");
            } else {
                nativeUpdateJSONFeature(this.LIZ, str, jSONArray.toString());
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature JSONObject failed.");
            } else {
                nativeUpdateJSONFeature(this.LIZ, str, 00fM.I3(jSONObject));
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeature(String str, boolean z) {
        this.LIZLLL.lock();
        try {
            if (LIZ()) {
                LogUtil.LIZIZ("AugurImpl", "native augur is invalid, updateFeature Boolean failed.");
            } else {
                nativeUpdateBooleanFeature(this.LIZ, str, z);
            }
        } finally {
            this.LIZLLL.unlock();
        }
    }

    @Override // X.C0pM7
    public final void updateFeatures(Map<String, Object> map) {
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (entry.getValue() instanceof Integer) {
                nativeUpdateIntFeature(this.LIZ, entry.getKey(), ((Integer) entry.getValue()).intValue());
            } else if (entry.getValue() instanceof String) {
                nativeUpdateStringFeature(this.LIZ, entry.getKey(), (String) entry.getValue());
            } else if (entry.getValue() instanceof Float) {
                nativeUpdateFloatFeature(this.LIZ, entry.getKey(), ((Float) entry.getValue()).floatValue());
            } else if (entry.getValue() instanceof Double) {
                nativeUpdateDoubleFeature(this.LIZ, entry.getKey(), ((Double) entry.getValue()).doubleValue());
            } else if (entry.getValue() instanceof Long) {
                nativeUpdateLongFeature(this.LIZ, entry.getKey(), ((Long) entry.getValue()).longValue());
            } else if ((entry.getValue() instanceof JSONArray) || (entry.getValue() instanceof JSONObject)) {
                nativeUpdateJSONFeature(this.LIZ, entry.getKey(), entry.getValue().toString());
            }
        }
    }
}
