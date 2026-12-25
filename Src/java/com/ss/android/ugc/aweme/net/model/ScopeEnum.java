package com.ss.android.ugc.aweme.net.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C82020IEe;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ScopeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ScopeEnum[] $VALUES;
    public static final C82020IEe Companion;
    public final int scope;
    public static final ScopeEnum ALL = new ScopeEnum("ALL", 0, 0);
    public static final ScopeEnum LOCAL_TEST = new ScopeEnum("LOCAL_TEST", 1, 1);
    public static final ScopeEnum IN_HOUSE = new ScopeEnum("IN_HOUSE", 2, 2);
    public static final ScopeEnum OFFLINE = new ScopeEnum("OFFLINE", 3, 3);
    public static final ScopeEnum ONLINE = new ScopeEnum("ONLINE", 4, 4);

    public static final /* synthetic */ ScopeEnum[] $values() {
        return new ScopeEnum[]{ALL, LOCAL_TEST, IN_HOUSE, OFFLINE, ONLINE};
    }

    static {
        ScopeEnum[] scopeEnumArr$values = $values();
        $VALUES = scopeEnumArr$values;
        $ENTRIES = new 02yl(scopeEnumArr$values);
        Companion = new C82020IEe();
    }

    public ScopeEnum(String str, int i, int i2) {
        this.scope = i2;
    }

    public static 02yk<ScopeEnum> getEntries() {
        return $ENTRIES;
    }

    public static final boolean isValidScope(int i) {
        Companion.getClass();
        return C82020IEe.LIZ(i);
    }

    public static ScopeEnum valueOf(String str) {
        return (ScopeEnum) 07Xq.LIZ(ScopeEnum.class, str);
    }

    public static ScopeEnum[] values() {
        return (ScopeEnum[]) $VALUES.clone();
    }

    public final int getScope() {
        return this.scope;
    }
}
