package com.bytedance.common.jato;

import X.0qAw;
import android.content.Context;
import java.util.concurrent.ExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class JatoXLConfig {
    public long mBlockInterval;
    public Context mContext;
    public boolean mEnabledThreadPrioProtect;
    public ExecutorService mExecuteService;
    public boolean mIsAddref;
    public boolean mIsDebug;
    public boolean mIsEnabledDalvikGcBlocker;
    public boolean mIsSupportApex;
    public 0qAw mMonitor;
    public int mPriority;
    public boolean mResetForNewThread;
    public boolean mUseByteHook;
    public boolean mUseInterpreterBridge;
    public boolean mUseJitBlock;
    public boolean mUseSoLoad;
    public int mPrioVersion = 1;
    public boolean mIsEnabledArtGcBlocker = true;
    public int mMaxGcBlockTime = 3000;
    public int mGcHeapLimit = -1;
    public boolean isEnabledCpuSetFeature = true;

    public int getGcHeapLimit() {
        return this.mGcHeapLimit;
    }

    public boolean getIsSupportApex() {
        return this.mIsSupportApex;
    }

    public int getMaxGcBlockTimeout() {
        return this.mMaxGcBlockTime;
    }

    public boolean isDebug() {
        return this.mIsDebug;
    }

    public boolean isEnabledArtGcBlocker() {
        return this.mIsEnabledArtGcBlocker;
    }

    public boolean isEnabledDalvikGcBlocker() {
        return this.mIsEnabledDalvikGcBlocker;
    }

    public boolean isLargeHeapApp() {
        return (this.mContext.getApplicationInfo().flags & 1048576) != 0;
    }
}
