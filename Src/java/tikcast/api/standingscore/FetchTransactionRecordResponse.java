package tikcast.api.standingscore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class FetchTransactionRecordResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;

        @03EW("total_num")
        public long totalNum;

        @03EW("transaction_record_list")
        public List<TransactionRecord> transactionRecordList = new ArrayList();
    }
}
