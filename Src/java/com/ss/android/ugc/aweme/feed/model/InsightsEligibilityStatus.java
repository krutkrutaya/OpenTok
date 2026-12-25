package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InsightsEligibilityStatus {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ InsightsEligibilityStatus[] $VALUES;
    public final String eventParam;
    public final boolean isIneligible;
    public final boolean isTest;
    public static final InsightsEligibilityStatus CONTROL = new InsightsEligibilityStatus("CONTROL", 0, null, false, false);
    public static final InsightsEligibilityStatus AVAILABLE = new InsightsEligibilityStatus("AVAILABLE", 1, "clickable", false, true);
    public static final InsightsEligibilityStatus NOT_AVAILABLE_NEW = new InsightsEligibilityStatus("NOT_AVAILABLE_NEW", 2, "not_available_new", true, true);
    public static final InsightsEligibilityStatus NOT_AVAILABLE_TTL = new InsightsEligibilityStatus("NOT_AVAILABLE_TTL", 3, "not_available_ttl", true, true);

    public static final /* synthetic */ InsightsEligibilityStatus[] $values() {
        return new InsightsEligibilityStatus[]{CONTROL, AVAILABLE, NOT_AVAILABLE_NEW, NOT_AVAILABLE_TTL};
    }

    static {
        InsightsEligibilityStatus[] insightsEligibilityStatusArr$values = $values();
        $VALUES = insightsEligibilityStatusArr$values;
        $ENTRIES = new C757902yl(insightsEligibilityStatusArr$values);
    }

    public InsightsEligibilityStatus(String str, int i, String str2, boolean z, boolean z2) {
        this.eventParam = str2;
        this.isIneligible = z;
        this.isTest = z2;
    }

    public static InterfaceC757802yk<InsightsEligibilityStatus> getEntries() {
        return $ENTRIES;
    }

    public static InsightsEligibilityStatus valueOf(String str) {
        return (InsightsEligibilityStatus) 07Xq.LIZ(InsightsEligibilityStatus.class, str);
    }

    public static InsightsEligibilityStatus[] values() {
        return (InsightsEligibilityStatus[]) $VALUES.clone();
    }

    public final String getEventParam() {
        return this.eventParam;
    }

    public final boolean isIneligible() {
        return this.isIneligible;
    }

    public final boolean isTest() {
        return this.isTest;
    }
}
