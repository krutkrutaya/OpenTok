package com.ss.android.ugc.aweme.aipay.model.account;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0yDK;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayMemberState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AIPayMemberState[] $VALUES;
    public static final C0yDK Companion;
    public final String type;
    public static final AIPayMemberState NO_BOND = new AIPayMemberState("NO_BOND", 0, "no_bond");
    public static final AIPayMemberState NON_MEMBER = new AIPayMemberState("NON_MEMBER", 1, "none");
    public static final AIPayMemberState STANDARD_MEMBER = new AIPayMemberState("STANDARD_MEMBER", 2, "standard");
    public static final AIPayMemberState PRO_MEMBER = new AIPayMemberState("PRO_MEMBER", 3, "pro");
    public static final AIPayMemberState ULTRA_MEMBER = new AIPayMemberState("ULTRA_MEMBER", 4, "ultra");

    public static final /* synthetic */ AIPayMemberState[] $values() {
        return new AIPayMemberState[]{NO_BOND, NON_MEMBER, STANDARD_MEMBER, PRO_MEMBER, ULTRA_MEMBER};
    }

    static {
        AIPayMemberState[] aIPayMemberStateArr$values = $values();
        $VALUES = aIPayMemberStateArr$values;
        $ENTRIES = new 02yl(aIPayMemberStateArr$values);
        Companion = new C0yDK();
    }

    public AIPayMemberState(String str, int i, String str2) {
        this.type = str2;
    }

    public static 02yk<AIPayMemberState> getEntries() {
        return $ENTRIES;
    }

    public static AIPayMemberState valueOf(String str) {
        return (AIPayMemberState) 07Xq.LIZ(AIPayMemberState.class, str);
    }

    public static AIPayMemberState[] values() {
        return (AIPayMemberState[]) $VALUES.clone();
    }

    public final String getType() {
        return this.type;
    }

    public final boolean isPaid() {
        return (this == NO_BOND || this == NON_MEMBER) ? false : true;
    }
}
