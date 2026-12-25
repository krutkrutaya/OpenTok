package com.ss.android.ugc.aweme.setting.verification;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MtCertingActionEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MtCertingActionEnum[] $VALUES;

    @03EW("0")
    public static final MtCertingActionEnum CA_EMPTY = new MtCertingActionEnum("CA_EMPTY", 0);

    @03EW("1")
    public static final MtCertingActionEnum CA_CERTING = new MtCertingActionEnum("CA_CERTING", 1);

    @03EW("2")
    public static final MtCertingActionEnum CA_UPDATING = new MtCertingActionEnum("CA_UPDATING", 2);

    public static final /* synthetic */ MtCertingActionEnum[] $values() {
        return new MtCertingActionEnum[]{CA_EMPTY, CA_CERTING, CA_UPDATING};
    }

    static {
        MtCertingActionEnum[] mtCertingActionEnumArr$values = $values();
        $VALUES = mtCertingActionEnumArr$values;
        $ENTRIES = new 02yl(mtCertingActionEnumArr$values);
    }

    public MtCertingActionEnum(String str, int i) {
    }

    public static 02yk<MtCertingActionEnum> getEntries() {
        return $ENTRIES;
    }

    public static MtCertingActionEnum valueOf(String str) {
        return (MtCertingActionEnum) 07Xq.LIZ(MtCertingActionEnum.class, str);
    }

    public static MtCertingActionEnum[] values() {
        return (MtCertingActionEnum[]) $VALUES.clone();
    }
}
