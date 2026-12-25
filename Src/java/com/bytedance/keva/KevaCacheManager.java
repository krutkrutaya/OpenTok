package com.bytedance.keva;

import X.00fM;
import X.00pm;
import X.00pn;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class KevaCacheManager {
    public static boolean IS_LOW_MEMORY;
    public static KevaCacheManager kevaCacheManagerInstance;
    public Thread delayTimeClearCacheThread;
    public Long lastClearTime;
    public final int mCacheClearExpirationTime;
    public 00pm mICleanCacheMessage;
    public final int mIntervalMillisTime;
    public final boolean mIsNeedReleaseNativeMemory;
    public final boolean mIsOpenReleaseJavaMemory;
    public static final AtomicBoolean mStartClear = new AtomicBoolean(false);
    public static final ConcurrentLinkedQueue<00pn> kevaImplListener = new ConcurrentLinkedQueue<>();

    public KevaCacheManager(Context context, boolean z, int i, int i2, boolean z2) {
        this(z, i, i2, z2);
        InitLowMemoryListener(context);
        kevaCacheManagerInstance = this;
    }

    public KevaCacheManager(boolean z, int i, int i2, boolean z2) {
        this.mIntervalMillisTime = i;
        this.mCacheClearExpirationTime = i2;
        this.mIsNeedReleaseNativeMemory = z2;
        this.mIsOpenReleaseJavaMemory = z;
    }

    private void InitLowMemoryListener(Context context) {
        if (this.mIsOpenReleaseJavaMemory) {
            if (context instanceof Activity) {
                context = 00fM.M3(context);
            } else if (!(context instanceof Application)) {
                return;
            }
            00fM.s4((Application) context, new 2(this));
        }
    }

    public static KevaCacheManager getInstance() {
        return kevaCacheManagerInstance;
    }

    public static KevaCacheManager init(Context context, boolean z, int i, int i2, boolean z2) {
        KevaCacheManager kevaCacheManager = kevaCacheManagerInstance;
        return kevaCacheManager != null ? kevaCacheManager : new KevaCacheManager(context, z, i, i2, z2);
    }

    public static void registerClearListener(00pn r1) {
        kevaImplListener.add(r1);
    }

    public void cleanCache(int i, boolean z) {
        Iterator<00pn> it2 = kevaImplListener.iterator();
        while (it2.hasNext()) {
            00pn next = it2.next();
            next.getRepoName();
            next.clearCache(i, z);
        }
    }

    public void setICleanCacheMessage(00pm r1) {
    }

    public void startDelayClearCache() {
        if (this.mIsOpenReleaseJavaMemory && this.delayTimeClearCacheThread == null) {
            this.lastClearTime = Long.valueOf(System.currentTimeMillis());
            1 r0 = new 1(this);
            this.delayTimeClearCacheThread = r0;
            r0.start();
        }
    }
}
