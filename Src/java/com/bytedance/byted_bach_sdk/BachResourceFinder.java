package com.bytedance.byted_bach_sdk;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BachResourceFinder {
    public boolean isDestroyed;
    public long m_nativePtr;
    public WeakReference<BachAlgorithmSystem> m_system;

    static {
        INVOKESTATIC_com_bytedance_byted_bach_sdk_BachResourceFinder_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bach-sdk-jni");
    }

    public static void INVOKESTATIC_com_bytedance_byted_bach_sdk_BachResourceFinder_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private BachAlgorithmSystem getAlgorithmSystem() {
        WeakReference<BachAlgorithmSystem> weakReference = this.m_system;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public void bindAlgorithmSystem(BachAlgorithmSystem bachAlgorithmSystem) {
        if (bachAlgorithmSystem != null) {
            this.m_system = new WeakReference<>(bachAlgorithmSystem);
            return;
        }
        WeakReference<BachAlgorithmSystem> weakReference = this.m_system;
        if (weakReference != null) {
            weakReference.clear();
            this.m_system = null;
        }
    }

    public final void destroy() {
        if (this.isDestroyed) {
            return;
        }
        BachAlgorithmSystem algorithmSystem = getAlgorithmSystem();
        if (algorithmSystem != null) {
            algorithmSystem.resetResourceFinder(this);
        }
        this.m_system = null;
        this.isDestroyed = true;
        doDestroy();
    }

    public void doDestroy() {
    }
}
