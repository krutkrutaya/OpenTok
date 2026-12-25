package com.ss.android.ugc.aweme.aipay.model.account;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayMemberPlatform {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPayMemberPlatform[] $VALUES;
    public final String value;
    public static final AIPayMemberPlatform TT = new AIPayMemberPlatform("TT", 0, "tt");
    public static final AIPayMemberPlatform CC = new AIPayMemberPlatform("CC", 1, "cc");

    public static final /* synthetic */ AIPayMemberPlatform[] $values() {
        return new AIPayMemberPlatform[]{TT, CC};
    }

    static {
        AIPayMemberPlatform[] aIPayMemberPlatformArr$values = $values();
        $VALUES = aIPayMemberPlatformArr$values;
        $ENTRIES = new 02yl(aIPayMemberPlatformArr$values);
    }

    public AIPayMemberPlatform(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<AIPayMemberPlatform> getEntries() {
        return $ENTRIES;
    }

    public static AIPayMemberPlatform valueOf(String str) {
        return (AIPayMemberPlatform) 07Xq.LIZ(AIPayMemberPlatform.class, str);
    }

    public static AIPayMemberPlatform[] values() {
        return (AIPayMemberPlatform[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
