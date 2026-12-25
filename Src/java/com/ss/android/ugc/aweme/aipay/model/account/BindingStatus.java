package com.ss.android.ugc.aweme.aipay.model.account;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0yDY;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class BindingStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BindingStatus[] $VALUES;
    public static final C0yDY Companion;
    public final int value;
    public static final BindingStatus UNBOUND = new BindingStatus("UNBOUND", 0, 1);
    public static final BindingStatus BOUND = new BindingStatus("BOUND", 1, 2);

    public static final /* synthetic */ BindingStatus[] $values() {
        return new BindingStatus[]{UNBOUND, BOUND};
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yDY] */
    static {
        BindingStatus[] bindingStatusArr$values = $values();
        $VALUES = bindingStatusArr$values;
        $ENTRIES = new 02yl(bindingStatusArr$values);
        Companion = new Object() { // from class: X.0yDY
        };
    }

    public BindingStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<BindingStatus> getEntries() {
        return $ENTRIES;
    }

    public static BindingStatus valueOf(String str) {
        return (BindingStatus) 07Xq.LIZ(BindingStatus.class, str);
    }

    public static BindingStatus[] values() {
        return (BindingStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
