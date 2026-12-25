package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$ContractOrderStatus {

    @C03EW("20")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_ACTIVE;

    @C03EW("200")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_CANCELLED;

    @C03EW("30")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_CANCEL_RENEW;

    @C03EW("100")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_EXPIRED;

    @C03EW("10")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_INIT;

    @C03EW("40")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_RENEW_FAILED;

    @C03EW("0")
    public static final SeriesSubscriptionModels$ContractOrderStatus CONTRACT_ORDER_STATUS_UNKNOWN;
    public static final /* synthetic */ SeriesSubscriptionModels$ContractOrderStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_UNKNOWN", 0);
        CONTRACT_ORDER_STATUS_UNKNOWN = seriesSubscriptionModels$ContractOrderStatus;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus2 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_INIT", 1);
        CONTRACT_ORDER_STATUS_INIT = seriesSubscriptionModels$ContractOrderStatus2;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus3 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_ACTIVE", 2);
        CONTRACT_ORDER_STATUS_ACTIVE = seriesSubscriptionModels$ContractOrderStatus3;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus4 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_CANCEL_RENEW", 3);
        CONTRACT_ORDER_STATUS_CANCEL_RENEW = seriesSubscriptionModels$ContractOrderStatus4;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus5 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_RENEW_FAILED", 4);
        CONTRACT_ORDER_STATUS_RENEW_FAILED = seriesSubscriptionModels$ContractOrderStatus5;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus6 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_EXPIRED", 5);
        CONTRACT_ORDER_STATUS_EXPIRED = seriesSubscriptionModels$ContractOrderStatus6;
        SeriesSubscriptionModels$ContractOrderStatus seriesSubscriptionModels$ContractOrderStatus7 = new SeriesSubscriptionModels$ContractOrderStatus("CONTRACT_ORDER_STATUS_CANCELLED", 6);
        CONTRACT_ORDER_STATUS_CANCELLED = seriesSubscriptionModels$ContractOrderStatus7;
        SeriesSubscriptionModels$ContractOrderStatus[] seriesSubscriptionModels$ContractOrderStatusArr = {seriesSubscriptionModels$ContractOrderStatus, seriesSubscriptionModels$ContractOrderStatus2, seriesSubscriptionModels$ContractOrderStatus3, seriesSubscriptionModels$ContractOrderStatus4, seriesSubscriptionModels$ContractOrderStatus5, seriesSubscriptionModels$ContractOrderStatus6, seriesSubscriptionModels$ContractOrderStatus7};
        LL = seriesSubscriptionModels$ContractOrderStatusArr;
        LLJJIJI = new 02yl(seriesSubscriptionModels$ContractOrderStatusArr);
    }

    public SeriesSubscriptionModels$ContractOrderStatus(String str, int i) {
    }

    public static 02yk<SeriesSubscriptionModels$ContractOrderStatus> getEntries() {
        return LLJJIJI;
    }

    public static SeriesSubscriptionModels$ContractOrderStatus valueOf(String str) {
        return (SeriesSubscriptionModels$ContractOrderStatus) C309207Xq.LIZ(SeriesSubscriptionModels$ContractOrderStatus.class, str);
    }

    public static SeriesSubscriptionModels$ContractOrderStatus[] values() {
        return (SeriesSubscriptionModels$ContractOrderStatus[]) LL.clone();
    }
}
