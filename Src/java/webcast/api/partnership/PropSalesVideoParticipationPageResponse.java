package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.PropSalesTaskBase;
import com.bytedance.android.livesdk.game.model.PropSalesTaskProfit;
import com.bytedance.android.livesdk.game.model.PropSalesVideoRecord;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesVideoParticipationPageResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("prop_sale_task_profit")
        public PropSalesTaskProfit propSaleTaskProfit;

        @C03EW("task_base")
        public PropSalesTaskBase taskBase;

        @C03EW("total")
        public long total;

        @C03EW("video_list")
        public List<PropSalesVideoRecord> videoList = new ArrayList();

        @C03EW("last_update_time")
        public String lastUpdateTime = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
