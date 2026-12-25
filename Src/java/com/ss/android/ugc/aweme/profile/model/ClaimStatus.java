package com.ss.android.ugc.aweme.profile.model;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ClaimStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ClaimStatus[] $VALUES;
    public static final Companion Companion;
    public final int value;
    public static final ClaimStatus UNCLAIMED = new ClaimStatus("UNCLAIMED", 0, 0);
    public static final ClaimStatus UNDER_REVIEW = new ClaimStatus("UNDER_REVIEW", 1, 1);
    public static final ClaimStatus APPROVED = new ClaimStatus("APPROVED", 2, 2);
    public static final ClaimStatus REJECTED = new ClaimStatus("REJECTED", 3, 3);

    public static final class Companion {
        public final ClaimStatus of(Integer num) {
            for (ClaimStatus claimStatus : ClaimStatus.values()) {
                int value = claimStatus.getValue();
                if (num != null && value == num.intValue()) {
                    return claimStatus;
                }
            }
            return ClaimStatus.UNCLAIMED;
        }
    }

    public static final /* synthetic */ ClaimStatus[] $values() {
        return new ClaimStatus[]{UNCLAIMED, UNDER_REVIEW, APPROVED, REJECTED};
    }

    static {
        ClaimStatus[] claimStatusArr$values = $values();
        $VALUES = claimStatusArr$values;
        $ENTRIES = new 02yl(claimStatusArr$values);
        Companion = new Companion();
    }

    public ClaimStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<ClaimStatus> getEntries() {
        return $ENTRIES;
    }

    public static ClaimStatus valueOf(String str) {
        return (ClaimStatus) C309207Xq.LIZ(ClaimStatus.class, str);
    }

    public static ClaimStatus[] values() {
        return (ClaimStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
