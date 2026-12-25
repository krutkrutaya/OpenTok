package com.bytedance.touchpoint.api.service;

import X.C345871TEz;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareShortLinkCacheDecision {
    public static final C345871TEz Companion = new C345871TEz();
    public final long cacheAgeSeconds;
    public final String cacheKey;
    public final int cacheSize;
    public final String cachedShortLink;
    public final AtomicBoolean committed = new AtomicBoolean(false);
    public final String enterFrom;
    public final IncentiveShareShortLinkCacheFailReason failReason;
    public final IncentiveShareShortLinkCacheResult result;

    public IncentiveShareShortLinkCacheDecision(IncentiveShareShortLinkCacheResult incentiveShareShortLinkCacheResult, IncentiveShareShortLinkCacheFailReason incentiveShareShortLinkCacheFailReason, String str, String str2, int i, long j, String str3) {
        this.result = incentiveShareShortLinkCacheResult;
        this.failReason = incentiveShareShortLinkCacheFailReason;
        this.cacheKey = str;
        this.cachedShortLink = str2;
        this.cacheSize = i;
        this.cacheAgeSeconds = j;
        this.enterFrom = str3;
    }

    public static final IncentiveShareShortLinkCacheDecision spiAbsent() {
        Companion.getClass();
        return C345871TEz.LIZ();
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

    public final String getCachedShortLink() {
        return this.cachedShortLink;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final IncentiveShareShortLinkCacheFailReason getFailReason() {
        return this.failReason;
    }

    public final IncentiveShareShortLinkCacheResult getResult() {
        return this.result;
    }

    public final boolean tryMarkCommitted() {
        return this.committed.compareAndSet(false, true);
    }
}
