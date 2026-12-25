package webcast.api.partnership;

import X.C03EW;
import com.bytedance.android.livesdk.game.model.BriefAnchor;
import com.bytedance.android.livesdk.game.model.BriefGame;
import com.bytedance.android.livesdk.game.model.PropSalesPreviewProp;
import com.bytedance.android.livesdk.game.model.PropSalesTaskBase;
import com.bytedance.android.livesdk.game.model.PropSalesTaskProfit;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesDetailGetResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("anchor")
        public BriefAnchor anchor;

        @C03EW("brief_game")
        public BriefGame briefGame;

        @C03EW("brief_task")
        public PropSalesDetailBriefPublisherTask briefTask;

        @C03EW("has_go_gip_lives")
        public boolean hasGoGipLives;

        @C03EW("introduce_detail")
        public PropSalesIntroduceDetail introduceDetail;

        @C03EW("is_joined")
        public boolean isJoined;

        @C03EW("is_signed")
        public boolean isSigned;

        @C03EW("prop_sale_task_profit")
        public PropSalesTaskProfit propSaleTaskProfit;

        @C03EW("prop_sales_task_base")
        public PropSalesTaskBase propSalesTaskBase;

        @C03EW("game_prop_list")
        public List<PropSalesPreviewProp> gamePropList = new ArrayList();

        @C03EW("fail_reason_list")
        public List<Integer> failReasonList = new ArrayList();

        @C03EW("sfv_fail_reason_list")
        public List<Integer> sfvFailReasonList = new ArrayList();
    }
}
