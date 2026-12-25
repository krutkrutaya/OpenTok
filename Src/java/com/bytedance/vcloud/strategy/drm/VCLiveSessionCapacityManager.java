package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveSessionCapacityManager {
    public volatile int mCloseUnknownCount;
    public int mOpeningSessions;
    public int mOwnedSessions;
    public final int mSdkInt;

    public VCLiveSessionCapacityManager(int i) {
        this.mSdkInt = i;
    }

    public boolean canAdmitBackgroundSession(VCLiveMediaDrmProvider.Reference reference, int i, PreloadOptions preloadOptions, int i2) {
        if (i >= preloadOptions.maxPreloadCount) {
            return false;
        }
        if (this.mSdkInt < 28) {
            return true;
        }
        int maxSessionCount = reference.mediaDrm().getMaxSessionCount();
        int openSessionCount = reference.mediaDrm().getOpenSessionCount();
        return maxSessionCount > 0 && openSessionCount >= 0 && openSessionCount <= maxSessionCount && ((((long) maxSessionCount) - ((long) Math.max(openSessionCount, this.mOwnedSessions))) - ((long) this.mOpeningSessions)) - ((long) preloadOptions.foregroundReserve) >= ((long) i2);
    }

    public int closeUnknownCount() {
        return this.mCloseUnknownCount;
    }

    public boolean isAtSessionLimit(VCLiveMediaDrmProvider.Reference reference) {
        if (this.mSdkInt < 28 || reference == null || !reference.isValid()) {
            return false;
        }
        if (this.mOwnedSessions == 0 && this.mOpeningSessions == 0) {
            return false;
        }
        try {
            int maxSessionCount = reference.mediaDrm().getMaxSessionCount();
            if (maxSessionCount <= 0) {
                return false;
            }
            long j = maxSessionCount;
            if (this.mOwnedSessions + this.mOpeningSessions >= j) {
                return true;
            }
            return ((long) Math.max(Math.max(reference.mediaDrm().getOpenSessionCount(), 0), this.mOwnedSessions)) + ((long) this.mOpeningSessions) >= j;
        } catch (RuntimeException e) {
            if (WidevineCode.mapMediaDrmException(e) != 1007) {
                return false;
            }
            throw e;
        }
    }

    public int maxSessionCount(VCLiveMediaDrmProvider.Reference reference) {
        if (this.mSdkInt >= 28 && reference != null && reference.isValid()) {
            try {
                return reference.mediaDrm().getMaxSessionCount();
            } catch (RuntimeException unused) {
            }
        }
        return -1;
    }

    public void openingFinished() {
        this.mOpeningSessions--;
    }

    public int openingSessions() {
        return this.mOpeningSessions;
    }

    public void openingStarted() {
        this.mOpeningSessions++;
    }

    public int ownedSessions() {
        return this.mOwnedSessions;
    }

    public void recordUnknownClose() {
        this.mCloseUnknownCount++;
    }

    public void sessionClosed() {
        this.mOwnedSessions--;
    }

    public void sessionOpened() {
        this.mOwnedSessions++;
    }
}
