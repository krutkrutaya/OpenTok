package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveRewardRecordsResult {

    @03EW("data")
    public LiveRewardRecordsData data;

    public static final class AccountBillRecord {

        @03EW("display_status")
        public Status displayStatus;

        @03EW("status_type")
        public long statusType;

        @03EW("version")
        public int version;

        @03EW("bill_id")
        public String billId = "";

        @03EW("title")
        public String title = "";

        @03EW("trade_time")
        public String tradeTime = "";

        @03EW("amount")
        public String amount = "";

        @03EW("amount_prefix")
        public String amountPrefix = "";

        @03EW("left_amount")
        public String leftAmount = "";

        @03EW("room_id")
        public String roomId = "";

        @03EW("status")
        public String status = "";

        @03EW("month_key")
        public String monthKey = "";
    }

    public static final class LiveRewardRecordsData {

        @03EW("pagination")
        public Pagination pagination;

        @03EW("records")
        public List<AccountBillRecord> records = new ArrayList();

        @03EW("summaries")
        public Map<String, MonthSummary> summaries = new LinkedHashMap();
    }

    public static final class MonthSummary {

        @03EW("pay_in")
        public String payIn = "";

        @03EW("pay_out")
        public String payOut = "";

        @03EW("display_label")
        public String displayLabel = "";
    }

    public static final class Pagination {

        @03EW("last_bill_id")
        public String lastBillId = "";

        @03EW("start_time")
        public long startTime;
    }
}
