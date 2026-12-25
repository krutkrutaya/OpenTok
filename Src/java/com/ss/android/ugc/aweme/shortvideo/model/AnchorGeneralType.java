package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AnchorGeneralType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AnchorGeneralType[] $VALUES;
    public static final AnchorGeneralType DEFAULT = new AnchorGeneralType("DEFAULT", 0, 0);
    public static final AnchorGeneralType E2E_GENERAL_TYPE = new AnchorGeneralType("E2E_GENERAL_TYPE", 1, 2);
    public final int type;

    public static final /* synthetic */ AnchorGeneralType[] $values() {
        return new AnchorGeneralType[]{DEFAULT, E2E_GENERAL_TYPE};
    }

    static {
        AnchorGeneralType[] anchorGeneralTypeArr$values = $values();
        $VALUES = anchorGeneralTypeArr$values;
        $ENTRIES = new 02yl(anchorGeneralTypeArr$values);
    }

    public AnchorGeneralType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<AnchorGeneralType> getEntries() {
        return $ENTRIES;
    }

    public static AnchorGeneralType valueOf(String str) {
        return (AnchorGeneralType) 07Xq.LIZ(AnchorGeneralType.class, str);
    }

    public static AnchorGeneralType[] values() {
        return (AnchorGeneralType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
