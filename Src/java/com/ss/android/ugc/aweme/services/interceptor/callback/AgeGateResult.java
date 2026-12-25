package com.ss.android.ugc.aweme.services.interceptor.callback;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGateResult {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AgeGateResult[] $VALUES;
    public final int value;
    public static final AgeGateResult SUCCESS = new AgeGateResult("SUCCESS", 0, 0);
    public static final AgeGateResult UNDERAGE = new AgeGateResult("UNDERAGE", 1, 1);
    public static final AgeGateResult DEVICE_BLOCK = new AgeGateResult("DEVICE_BLOCK", 2, 2);
    public static final AgeGateResult ERROR = new AgeGateResult("ERROR", 3, 3);
    public static final AgeGateResult CANCEL = new AgeGateResult("CANCEL", 4, 4);

    public static final /* synthetic */ AgeGateResult[] $values() {
        return new AgeGateResult[]{SUCCESS, UNDERAGE, DEVICE_BLOCK, ERROR, CANCEL};
    }

    static {
        AgeGateResult[] ageGateResultArr$values = $values();
        $VALUES = ageGateResultArr$values;
        $ENTRIES = new 02yl(ageGateResultArr$values);
    }

    public AgeGateResult(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AgeGateResult> getEntries() {
        return $ENTRIES;
    }

    public static AgeGateResult valueOf(String str) {
        return (AgeGateResult) C309207Xq.LIZ(AgeGateResult.class, str);
    }

    public static AgeGateResult[] values() {
        return (AgeGateResult[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
