package com.bytedance.im.core.client.configs;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SessionScopeConfig {

    @03EW("debug_delay_ms")
    public final long debugDelayMs;

    @03EW("enable_auto_login_on_invalid_session")
    public final boolean enableAutoLoginOnInvalidSession;

    @03EW("enable_response_uid_validation")
    public final boolean enableResponseUidValidation;

    @03EW("enable_session_scope")
    public final boolean enableSessionScope;

    @03EW("enable_session_uid_validation")
    public final boolean enableSessionUidValidation;

    @03EW("skip_cursor_validation")
    public final boolean skipCursorValidation;

    public SessionScopeConfig() {
        this(false, false, false, false, false, 0L);
    }

    public SessionScopeConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, long j) {
        this.enableSessionScope = z;
        this.skipCursorValidation = z2;
        this.enableResponseUidValidation = z3;
        this.enableSessionUidValidation = z4;
        this.enableAutoLoginOnInvalidSession = z5;
        this.debugDelayMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SessionScopeConfig)) {
            return false;
        }
        SessionScopeConfig sessionScopeConfig = (SessionScopeConfig) obj;
        return this.enableSessionScope == sessionScopeConfig.enableSessionScope && this.skipCursorValidation == sessionScopeConfig.skipCursorValidation && this.enableResponseUidValidation == sessionScopeConfig.enableResponseUidValidation && this.enableSessionUidValidation == sessionScopeConfig.enableSessionUidValidation && this.enableAutoLoginOnInvalidSession == sessionScopeConfig.enableAutoLoginOnInvalidSession && this.debugDelayMs == sessionScopeConfig.debugDelayMs;
    }

    public int hashCode() {
        return (((((((((C128000fM.T2(this.enableSessionScope) * 31) + C128000fM.T2(this.skipCursorValidation)) * 31) + C128000fM.T2(this.enableResponseUidValidation)) * 31) + C128000fM.T2(this.enableSessionUidValidation)) * 31) + C128000fM.T2(this.enableAutoLoginOnInvalidSession)) * 31) + C128000fM.S2(this.debugDelayMs);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SessionScopeConfig(enableSessionScope=");
        sbLIZ.append(this.enableSessionScope);
        sbLIZ.append(", skipCursorValidation=");
        sbLIZ.append(this.skipCursorValidation);
        sbLIZ.append(", enableResponseUidValidation=");
        sbLIZ.append(this.enableResponseUidValidation);
        sbLIZ.append(", enableSessionUidValidation=");
        sbLIZ.append(this.enableSessionUidValidation);
        sbLIZ.append(", enableAutoLoginOnInvalidSession=");
        sbLIZ.append(this.enableAutoLoginOnInvalidSession);
        sbLIZ.append(", debugDelayMs=");
        sbLIZ.append(this.debugDelayMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
