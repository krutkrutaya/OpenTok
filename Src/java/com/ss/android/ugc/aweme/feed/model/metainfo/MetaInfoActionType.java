package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MetaInfoActionType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MetaInfoActionType[] $VALUES;
    public static final MetaInfoActionType META_ACTION_TYPE_NONE = new MetaInfoActionType("META_ACTION_TYPE_NONE", 0, 0);
    public static final MetaInfoActionType META_ACTION_TYPE_SCHEMA_JUMP = new MetaInfoActionType("META_ACTION_TYPE_SCHEMA_JUMP", 1, 1);
    public final int type;

    public static final /* synthetic */ MetaInfoActionType[] $values() {
        return new MetaInfoActionType[]{META_ACTION_TYPE_NONE, META_ACTION_TYPE_SCHEMA_JUMP};
    }

    static {
        MetaInfoActionType[] metaInfoActionTypeArr$values = $values();
        $VALUES = metaInfoActionTypeArr$values;
        $ENTRIES = new 02yl(metaInfoActionTypeArr$values);
    }

    public MetaInfoActionType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<MetaInfoActionType> getEntries() {
        return $ENTRIES;
    }

    public static MetaInfoActionType valueOf(String str) {
        return (MetaInfoActionType) 07Xq.LIZ(MetaInfoActionType.class, str);
    }

    public static MetaInfoActionType[] values() {
        return (MetaInfoActionType[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
