package com.bytedance.touchpoint.api.service;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IncentiveShareImageCacheFailReason {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IncentiveShareImageCacheFailReason[] $VALUES;
    public final String eventValue;
    public static final IncentiveShareImageCacheFailReason AB_OFF = new IncentiveShareImageCacheFailReason("AB_OFF", 0, "ab_off");
    public static final IncentiveShareImageCacheFailReason NOT_REFERRAL = new IncentiveShareImageCacheFailReason("NOT_REFERRAL", 1, "not_referral");
    public static final IncentiveShareImageCacheFailReason NOT_LYNX = new IncentiveShareImageCacheFailReason("NOT_LYNX", 2, "not_lynx");
    public static final IncentiveShareImageCacheFailReason SPI_ABSENT = new IncentiveShareImageCacheFailReason("SPI_ABSENT", 3, "spi_absent");
    public static final IncentiveShareImageCacheFailReason READ_FAIL = new IncentiveShareImageCacheFailReason("READ_FAIL", 4, "read_fail");
    public static final IncentiveShareImageCacheFailReason FILE_MISSING = new IncentiveShareImageCacheFailReason("FILE_MISSING", 5, "file_missing");

    public static final /* synthetic */ IncentiveShareImageCacheFailReason[] $values() {
        return new IncentiveShareImageCacheFailReason[]{AB_OFF, NOT_REFERRAL, NOT_LYNX, SPI_ABSENT, READ_FAIL, FILE_MISSING};
    }

    static {
        IncentiveShareImageCacheFailReason[] incentiveShareImageCacheFailReasonArr$values = $values();
        $VALUES = incentiveShareImageCacheFailReasonArr$values;
        $ENTRIES = new 02yl(incentiveShareImageCacheFailReasonArr$values);
    }

    public IncentiveShareImageCacheFailReason(String str, int i, String str2) {
        this.eventValue = str2;
    }

    public static 02yk<IncentiveShareImageCacheFailReason> getEntries() {
        return $ENTRIES;
    }

    public static IncentiveShareImageCacheFailReason valueOf(String str) {
        return (IncentiveShareImageCacheFailReason) 07Xq.LIZ(IncentiveShareImageCacheFailReason.class, str);
    }

    public static IncentiveShareImageCacheFailReason[] values() {
        return (IncentiveShareImageCacheFailReason[]) $VALUES.clone();
    }

    public final String getEventValue() {
        return this.eventValue;
    }
}
