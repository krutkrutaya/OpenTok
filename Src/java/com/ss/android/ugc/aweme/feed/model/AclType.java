package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AclType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AclType[] $VALUES;
    public static final AclType SHARE_THIRD_PLATFORM = new AclType("SHARE_THIRD_PLATFORM", 0);
    public static final AclType PLATFORM_LIST = new AclType("PLATFORM_LIST", 1);
    public static final AclType SHARE_GENERAL = new AclType("SHARE_GENERAL", 2);

    public static final /* synthetic */ AclType[] $values() {
        return new AclType[]{SHARE_THIRD_PLATFORM, PLATFORM_LIST, SHARE_GENERAL};
    }

    static {
        AclType[] aclTypeArr$values = $values();
        $VALUES = aclTypeArr$values;
        $ENTRIES = new 02yl(aclTypeArr$values);
    }

    public AclType(String str, int i) {
    }

    public static 02yk<AclType> getEntries() {
        return $ENTRIES;
    }

    public static AclType valueOf(String str) {
        return (AclType) 07Xq.LIZ(AclType.class, str);
    }

    public static AclType[] values() {
        return (AclType[]) $VALUES.clone();
    }
}
