package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BehaviorType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ BehaviorType[] $VALUES;
    public final String simpleName;
    public static final BehaviorType START = new BehaviorType("START", 0, "ST");
    public static final BehaviorType SUCCESS = new BehaviorType("SUCCESS", 1, "SU");
    public static final BehaviorType FAILED = new BehaviorType("FAILED", 2, "FA");
    public static final BehaviorType CANCEL = new BehaviorType("CANCEL", 3, "CC");
    public static final BehaviorType EVENT = new BehaviorType("EVENT", 4, "EV");

    public static final /* synthetic */ BehaviorType[] $values() {
        return new BehaviorType[]{START, SUCCESS, FAILED, CANCEL, EVENT};
    }

    static {
        BehaviorType[] behaviorTypeArr$values = $values();
        $VALUES = behaviorTypeArr$values;
        $ENTRIES = new 02yl(behaviorTypeArr$values);
    }

    public BehaviorType(String str, int i, String str2) {
        this.simpleName = str2;
    }

    public static 02yk<BehaviorType> getEntries() {
        return $ENTRIES;
    }

    public static BehaviorType valueOf(String str) {
        return (BehaviorType) 07Xq.LIZ(BehaviorType.class, str);
    }

    public static BehaviorType[] values() {
        return (BehaviorType[]) $VALUES.clone();
    }

    public final String getSimpleName() {
        return this.simpleName;
    }
}
