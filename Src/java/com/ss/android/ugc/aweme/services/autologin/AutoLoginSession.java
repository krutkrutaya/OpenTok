package com.ss.android.ugc.aweme.services.autologin;

import X.02xO;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoLoginSession {
    public static final int $stable = 8;
    public long loginApiEndElapsedMs;
    public long loginApiStartElapsedMs;
    public long oclInitEndElapsedMs;
    public long oclInitStartElapsedMs;
    public boolean oclInitSuccess;
    public boolean sotlConfigEnabled;
    public SotlMode sotlMode;
    public boolean sotlPathEntered;
    public long sotlWaitEndElapsedMs;
    public long sotlWaitStartElapsedMs;
    public boolean sotlWaitTimedOut;
    public long sotlWaitTimeoutSettingMs;
    public final long startWallMs = System.currentTimeMillis();
    public final long bootStartElapsedMs = 02xO.LJIIIZ;
    public final AtomicBoolean oclStageClaimed = new AtomicBoolean(false);
    public TokenType tokenType = TokenType.NONE;
    public FinishReason finishReason = FinishReason.NO_ACCOUNTS;

    public final long getBootStartElapsedMs() {
        return this.bootStartElapsedMs;
    }

    public final FinishReason getFinishReason() {
        return this.finishReason;
    }

    public final long getLoginApiEndElapsedMs() {
        return this.loginApiEndElapsedMs;
    }

    public final long getLoginApiStartElapsedMs() {
        return this.loginApiStartElapsedMs;
    }

    public final long getOclInitEndElapsedMs() {
        return this.oclInitEndElapsedMs;
    }

    public final long getOclInitStartElapsedMs() {
        return this.oclInitStartElapsedMs;
    }

    public final boolean getOclInitSuccess() {
        return this.oclInitSuccess;
    }

    public final AtomicBoolean getOclStageClaimed() {
        return this.oclStageClaimed;
    }

    public final boolean getSotlConfigEnabled() {
        return this.sotlConfigEnabled;
    }

    public final SotlMode getSotlMode() {
        return this.sotlMode;
    }

    public final boolean getSotlPathEntered() {
        return this.sotlPathEntered;
    }

    public final long getSotlWaitEndElapsedMs() {
        return this.sotlWaitEndElapsedMs;
    }

    public final long getSotlWaitStartElapsedMs() {
        return this.sotlWaitStartElapsedMs;
    }

    public final boolean getSotlWaitTimedOut() {
        return this.sotlWaitTimedOut;
    }

    public final long getSotlWaitTimeoutSettingMs() {
        return this.sotlWaitTimeoutSettingMs;
    }

    public final long getStartWallMs() {
        return this.startWallMs;
    }

    public final TokenType getTokenType() {
        return this.tokenType;
    }

    public final void setFinishReason(FinishReason finishReason) {
        this.finishReason = finishReason;
    }

    public final void setLoginApiEndElapsedMs(long j) {
        this.loginApiEndElapsedMs = j;
    }

    public final void setLoginApiStartElapsedMs(long j) {
        this.loginApiStartElapsedMs = j;
    }

    public final void setOclInitEndElapsedMs(long j) {
        this.oclInitEndElapsedMs = j;
    }

    public final void setOclInitStartElapsedMs(long j) {
        this.oclInitStartElapsedMs = j;
    }

    public final void setOclInitSuccess(boolean z) {
        this.oclInitSuccess = z;
    }

    public final void setSotlConfigEnabled(boolean z) {
        this.sotlConfigEnabled = z;
    }

    public final void setSotlMode(SotlMode sotlMode) {
        this.sotlMode = sotlMode;
    }

    public final void setSotlPathEntered(boolean z) {
        this.sotlPathEntered = z;
    }

    public final void setSotlWaitEndElapsedMs(long j) {
        this.sotlWaitEndElapsedMs = j;
    }

    public final void setSotlWaitStartElapsedMs(long j) {
        this.sotlWaitStartElapsedMs = j;
    }

    public final void setSotlWaitTimedOut(boolean z) {
        this.sotlWaitTimedOut = z;
    }

    public final void setSotlWaitTimeoutSettingMs(long j) {
        this.sotlWaitTimeoutSettingMs = j;
    }

    public final void setTokenType(TokenType tokenType) {
        this.tokenType = tokenType;
    }
}
