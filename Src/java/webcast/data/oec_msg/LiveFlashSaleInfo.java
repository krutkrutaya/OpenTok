package webcast.data.oec_msg;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFlashSaleInfo {

    @03EW("activity_id")
    public long activityId;

    @03EW("available_stock")
    public int availableStock;

    @03EW("enhancement_info")
    public FlashSaleEnhancementInfo enhancementInfo;

    @03EW("pdp_viewer_count")
    public int pdpViewerCount;

    @03EW("status")
    public int status;

    @03EW("stock_status")
    public int stockStatus;

    @03EW("total_stock")
    public int totalStock;

    @03EW("type")
    public int type;
}
