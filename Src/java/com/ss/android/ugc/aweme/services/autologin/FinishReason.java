package com.ss.android.ugc.aweme.services.autologin;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FinishReason {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FinishReason[] $VALUES;
    public final String value;
    public static final FinishReason SUCCESS = new FinishReason("SUCCESS", 0, "success");
    public static final FinishReason NO_ACCOUNTS = new FinishReason("NO_ACCOUNTS", 1, "no_accounts");
    public static final FinishReason OCL_INIT_FAILED = new FinishReason("OCL_INIT_FAILED", 2, "ocl_init_failed");
    public static final FinishReason OCL_INIT_TIMEOUT = new FinishReason("OCL_INIT_TIMEOUT", 3, "ocl_init_timeout");
    public static final FinishReason LOGIN_TIMEOUT = new FinishReason("LOGIN_TIMEOUT", 4, "login_timeout");
    public static final FinishReason LOGIN_FAILED = new FinishReason("LOGIN_FAILED", 5, "login_failed");

    public static final /* synthetic */ FinishReason[] $values() {
        return new FinishReason[]{SUCCESS, NO_ACCOUNTS, OCL_INIT_FAILED, OCL_INIT_TIMEOUT, LOGIN_TIMEOUT, LOGIN_FAILED};
    }

    static {
        FinishReason[] finishReasonArr$values = $values();
        $VALUES = finishReasonArr$values;
        $ENTRIES = new 02yl(finishReasonArr$values);
    }

    public FinishReason(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<FinishReason> getEntries() {
        return $ENTRIES;
    }

    public static FinishReason valueOf(String str) {
        return (FinishReason) C309207Xq.LIZ(FinishReason.class, str);
    }

    public static FinishReason[] values() {
        return (FinishReason[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
