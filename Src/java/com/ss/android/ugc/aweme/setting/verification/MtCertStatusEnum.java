package com.ss.android.ugc.aweme.setting.verification;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MtCertStatusEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MtCertStatusEnum[] $VALUES;

    @03EW("0")
    public static final MtCertStatusEnum CS_EMPTY = new MtCertStatusEnum("CS_EMPTY", 0);

    @03EW("1")
    public static final MtCertStatusEnum CS_CERTED = new MtCertStatusEnum("CS_CERTED", 1);

    @03EW("2")
    public static final MtCertStatusEnum CS_CERTING = new MtCertStatusEnum("CS_CERTING", 2);

    @03EW("3")
    public static final MtCertStatusEnum CS_DENIED = new MtCertStatusEnum("CS_DENIED", 3);

    public static final /* synthetic */ MtCertStatusEnum[] $values() {
        return new MtCertStatusEnum[]{CS_EMPTY, CS_CERTED, CS_CERTING, CS_DENIED};
    }

    static {
        MtCertStatusEnum[] mtCertStatusEnumArr$values = $values();
        $VALUES = mtCertStatusEnumArr$values;
        $ENTRIES = new 02yl(mtCertStatusEnumArr$values);
    }

    public MtCertStatusEnum(String str, int i) {
    }

    public static 02yk<MtCertStatusEnum> getEntries() {
        return $ENTRIES;
    }

    public static MtCertStatusEnum valueOf(String str) {
        return (MtCertStatusEnum) 07Xq.LIZ(MtCertStatusEnum.class, str);
    }

    public static MtCertStatusEnum[] values() {
        return (MtCertStatusEnum[]) $VALUES.clone();
    }
}
