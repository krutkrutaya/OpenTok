package com.ss.android.ugc.aweme.im.common.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C108640JIo;
import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubscriptionStatus implements Serializable {
    public static final C108640JIo Companion;
    public static final /* synthetic */ SubscriptionStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("3")
    public static final SubscriptionStatus NOT_SUBSCRIBED;

    @03EW("2")
    public static final SubscriptionStatus SUBSCRIBED_EXPIRED_GRACE_PERIOD;

    @03EW("1")
    public static final SubscriptionStatus SUBSCRIBED_NOT_EXPIRED;

    @03EW("0")
    public static final SubscriptionStatus UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0JIo] */
    static {
        SubscriptionStatus subscriptionStatus = new SubscriptionStatus("UNKNOWN", 0, 0);
        UNKNOWN = subscriptionStatus;
        SubscriptionStatus subscriptionStatus2 = new SubscriptionStatus("SUBSCRIBED_NOT_EXPIRED", 1, 1);
        SUBSCRIBED_NOT_EXPIRED = subscriptionStatus2;
        SubscriptionStatus subscriptionStatus3 = new SubscriptionStatus("SUBSCRIBED_EXPIRED_GRACE_PERIOD", 2, 2);
        SUBSCRIBED_EXPIRED_GRACE_PERIOD = subscriptionStatus3;
        SubscriptionStatus subscriptionStatus4 = new SubscriptionStatus("NOT_SUBSCRIBED", 3, 3);
        NOT_SUBSCRIBED = subscriptionStatus4;
        SubscriptionStatus[] subscriptionStatusArr = {subscriptionStatus, subscriptionStatus2, subscriptionStatus3, subscriptionStatus4};
        LLJJIJI = subscriptionStatusArr;
        LLJJIJIIJIL = new 02yl(subscriptionStatusArr);
        Companion = new Object() { // from class: X.0JIo
        };
    }

    public SubscriptionStatus(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<SubscriptionStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static SubscriptionStatus valueOf(String str) {
        return (SubscriptionStatus) 07Xq.LIZ(SubscriptionStatus.class, str);
    }

    public static SubscriptionStatus[] values() {
        return (SubscriptionStatus[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
