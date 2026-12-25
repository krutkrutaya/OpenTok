package com.ss.android.ugc.aweme.series.vip.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$ShopOrderStatus {
    public static final /* synthetic */ SeriesSubscriptionModels$ShopOrderStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("200")
    public static final SeriesSubscriptionModels$ShopOrderStatus SHOP_ORDER_STATUS_CANCELLED;

    @C03EW("100")
    public static final SeriesSubscriptionModels$ShopOrderStatus SHOP_ORDER_STATUS_DONE;

    @C03EW("10")
    public static final SeriesSubscriptionModels$ShopOrderStatus SHOP_ORDER_STATUS_INIT;

    @C03EW("20")
    public static final SeriesSubscriptionModels$ShopOrderStatus SHOP_ORDER_STATUS_PAY_SUCCESS;

    @C03EW("0")
    public static final SeriesSubscriptionModels$ShopOrderStatus SHOP_ORDER_STATUS_UNKNOWN;

    static {
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus = new SeriesSubscriptionModels$ShopOrderStatus("SHOP_ORDER_STATUS_UNKNOWN", 0);
        SHOP_ORDER_STATUS_UNKNOWN = seriesSubscriptionModels$ShopOrderStatus;
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus2 = new SeriesSubscriptionModels$ShopOrderStatus("SHOP_ORDER_STATUS_INIT", 1);
        SHOP_ORDER_STATUS_INIT = seriesSubscriptionModels$ShopOrderStatus2;
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus3 = new SeriesSubscriptionModels$ShopOrderStatus("SHOP_ORDER_STATUS_PAY_SUCCESS", 2);
        SHOP_ORDER_STATUS_PAY_SUCCESS = seriesSubscriptionModels$ShopOrderStatus3;
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus4 = new SeriesSubscriptionModels$ShopOrderStatus("SHOP_ORDER_STATUS_DONE", 3);
        SHOP_ORDER_STATUS_DONE = seriesSubscriptionModels$ShopOrderStatus4;
        SeriesSubscriptionModels$ShopOrderStatus seriesSubscriptionModels$ShopOrderStatus5 = new SeriesSubscriptionModels$ShopOrderStatus("SHOP_ORDER_STATUS_CANCELLED", 4);
        SHOP_ORDER_STATUS_CANCELLED = seriesSubscriptionModels$ShopOrderStatus5;
        SeriesSubscriptionModels$ShopOrderStatus[] seriesSubscriptionModels$ShopOrderStatusArr = {seriesSubscriptionModels$ShopOrderStatus, seriesSubscriptionModels$ShopOrderStatus2, seriesSubscriptionModels$ShopOrderStatus3, seriesSubscriptionModels$ShopOrderStatus4, seriesSubscriptionModels$ShopOrderStatus5};
        LL = seriesSubscriptionModels$ShopOrderStatusArr;
        LLJJIJI = new 02yl(seriesSubscriptionModels$ShopOrderStatusArr);
    }

    public SeriesSubscriptionModels$ShopOrderStatus(String str, int i) {
    }

    public static 02yk<SeriesSubscriptionModels$ShopOrderStatus> getEntries() {
        return LLJJIJI;
    }

    public static SeriesSubscriptionModels$ShopOrderStatus valueOf(String str) {
        return (SeriesSubscriptionModels$ShopOrderStatus) C309207Xq.LIZ(SeriesSubscriptionModels$ShopOrderStatus.class, str);
    }

    public static SeriesSubscriptionModels$ShopOrderStatus[] values() {
        return (SeriesSubscriptionModels$ShopOrderStatus[]) LL.clone();
    }
}
