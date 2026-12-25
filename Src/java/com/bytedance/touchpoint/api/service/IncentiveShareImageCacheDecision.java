package com.bytedance.touchpoint.api.service;

import X.C1TF3;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareImageCacheDecision {
    public static final C1TF3 Companion = new C1TF3();
    public final long cacheAgeSeconds;
    public final String cacheKey;
    public final int cacheSize;
    public final String cachedFilePath;
    public final AtomicBoolean committed = new AtomicBoolean(false);
    public final String enterFrom;
    public final IncentiveShareImageCacheFailReason failReason;
    public final IncentiveShareImageCacheResult result;

    public IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult incentiveShareImageCacheResult, IncentiveShareImageCacheFailReason incentiveShareImageCacheFailReason, String str, String str2, int i, long j, String str3) {
        this.result = incentiveShareImageCacheResult;
        this.failReason = incentiveShareImageCacheFailReason;
        this.cacheKey = str;
        this.cachedFilePath = str2;
        this.cacheSize = i;
        this.cacheAgeSeconds = j;
        this.enterFrom = str3;
    }

    public static final IncentiveShareImageCacheDecision spiAbsent() {
        Companion.getClass();
        return C1TF3.LIZ();
    }

    public final long getCacheAgeSeconds() {
        return this.cacheAgeSeconds;
    }

    public final String getCacheKey() {
        return this.cacheKey;
    }

    public final int getCacheSize() {
        return this.cacheSize;
    }

    public final String getCachedFilePath() {
        return this.cachedFilePath;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final IncentiveShareImageCacheFailReason getFailReason() {
        return this.failReason;
    }

    public final IncentiveShareImageCacheResult getResult() {
        return this.result;
    }

    public final boolean tryMarkCommitted() {
        return this.committed.compareAndSet(false, true);
    }
}
