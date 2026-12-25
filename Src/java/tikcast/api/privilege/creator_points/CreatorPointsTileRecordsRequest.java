package tikcast.api.privilege.creator_points;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CreatorPointsTileRecordsRequest {

    @03EW("bill_type")
    public int billType;

    @03EW("get_first_batch")
    public boolean getFirstBatch;

    @03EW("last_bill_update_time")
    public long lastBillUpdateTime;

    @03EW("record_count")
    public long recordCount;

    @03EW("bill_id")
    public String billId = "";

    @03EW("last_redeemed_record_id")
    public String lastRedeemedRecordId = "";
}
