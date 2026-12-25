package com.bytedance.android.livesdk.actionhandler.schema.handler;

import X.00fM;
import X.018d;
import X.02LM;
import X.02xx;
import X.02y8;
import X.03EW;
import X.03Iq;
import X.03Ir;
import X.04jJ;
import X.0Rzy;
import X.0gj5;
import X.C0MJM;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.android.livesdk.dataChannel.AnchorRankEvent;
import com.bytedance.android.livesdk.rank.api.CloseAudienceRankingEvent;
import com.bytedance.android.livesdk.rank.api.CloseCreatorRankingEvent;
import com.bytedance.android.livesdk.rank.api.OpenAudienceRankingEvent;
import com.bytedance.android.livesdk.rank.api.OpenAudienceRankingWithParamsEvent;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRankingListDialogSchemaHandler extends C0MJM<RankListSchemaModel> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_rank_dialog");

    public static final class RankListSchemaModel extends 0gj5 {

        @03EW("type")
        public String type = "live_creator_ranking";

        @03EW("action")
        public String action = "open";

        @03EW("rank_group_type")
        public String rankGroupType = "";

        @03EW("select_rank_type")
        public String selectRankType = "";

        @03EW("select_sub_rank_type")
        public String selectSubRankType = "";

        @03EW("rank_period")
        public String rankPeriod = "";

        @03EW("tab_infos")
        public String tabInfos = "";

        @03EW("source")
        public String source = "schema";

        @03EW("rank_enter_type")
        public String rankEnterType = "";

        @03EW("request_page")
        public String requestPage = "";

        @03EW("target_anchor_id")
        public String targetCreatorId = "0";

        @03EW("entrance_sub_rank_type")
        public String entranceSubRankType = "";

        @03EW("tip_or_tag_id")
        public String tipOrTagId = "";
    }

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r14, Map map) {
        RankListSchemaModel rankListSchemaModel = (RankListSchemaModel) r14;
        boolean z = false;
        if (Intrinsics.LJI(rankListSchemaModel.type, "offline")) {
            02LM r9 = 0Rzy.LJIL(context, true);
            if (r9 != null) {
                IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
                Bundle bundle = new Bundle();
                00fM.LJJIL("source", rankListSchemaModel.source, bundle);
                00fM.LJJIL("rank_enter_type", rankListSchemaModel.rankEnterType, bundle);
                00fM.LJJIL("request_page", rankListSchemaModel.requestPage, bundle);
                Intent intentCreateOfflineRankIntent = iHostActionLIZJ.createOfflineRankIntent(r9, bundle);
                if (intentCreateOfflineRankIntent != null) {
                    intentCreateOfflineRankIntent.putExtra("rank_group_type", rankListSchemaModel.rankGroupType);
                    intentCreateOfflineRankIntent.putExtra("select_rank_type", rankListSchemaModel.selectRankType);
                    intentCreateOfflineRankIntent.putExtra("select_sub_rank_type", rankListSchemaModel.selectSubRankType);
                    intentCreateOfflineRankIntent.putExtra("rank_period", rankListSchemaModel.rankPeriod);
                    Integer numLJIIJJI = 02xx.LJIIJJI(rankListSchemaModel.rankPeriod);
                    if (numLJIIJJI != null && numLJIIJJI.intValue() != 0) {
                        z = true;
                    }
                    intentCreateOfflineRankIntent.putExtra("history", z);
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r9, intentCreateOfflineRankIntent, "Context_startActivity_1");
                    018d.LIZ(intentCreateOfflineRankIntent, r9);
                    03Ir.LLJJI(r9, intentCreateOfflineRankIntent, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6imsx5yiaWkJVzBuF64C5r2VbkYao0D/OMpYHm+YUUjFwq5v9p6XDIi9I8qOii2Q9W2967ayoH+zoe8ffWCFSGc5/odx/lJIMJ1L3PysTNbQLOrfo70OdryDR3iyXWSfZoRdggY4TW0KRAmSblfPUzNad1OnIqgI+9SqyvKO1Vbla2OxMu9Ww2SrxVOM7yKdXR/tLWvz+nU/CmMATRLbdioCj9Wyylzzsn/Db5vMlEkEEStKfUNWN+M+xF565cjpIhzpjrUWGkdQRxMezbYt4XVRCek+y6GGEG2jk87OEMyNRELkPxyjrytRhRkqHPDSRTAl2GecjS1YqEsxp3NYS9vKau3p86tCXHQuLrxHWOeCV5xpsULer/pSKL2P/sBWMs+b5oavXXHv9LZ1yDy5rg==", (String[]) null));
                }
            }
            return true;
        }
        if (Intrinsics.LJI(rankListSchemaModel.type, "live_audience_ranking")) {
            if (Intrinsics.LJI(rankListSchemaModel.action, "close")) {
                DataChannelGlobal.LLJJIJIL.Va3(CloseAudienceRankingEvent.class);
                return true;
            }
            if (rankListSchemaModel.entranceSubRankType.length() > 0) {
                DataChannelGlobal.LLJJIJIL.Ua3(OpenAudienceRankingWithParamsEvent.class, 02y8.LJ(new Pair("entrance_sub_rank_type", rankListSchemaModel.entranceSubRankType)));
                return true;
            }
            DataChannelGlobal.LLJJIJIL.Va3(OpenAudienceRankingEvent.class);
            return true;
        }
        if (Intrinsics.LJI(rankListSchemaModel.action, "close")) {
            DataChannelGlobal.LLJJIJIL.Va3(CloseCreatorRankingEvent.class);
            return true;
        }
        HashMap map2 = new HashMap();
        map2.put("rank_group_type", rankListSchemaModel.rankGroupType);
        map2.put("select_rank_type", rankListSchemaModel.selectRankType);
        map2.put("select_sub_rank_type", rankListSchemaModel.selectSubRankType);
        map2.put("rank_period", rankListSchemaModel.rankPeriod);
        map2.put("tab_infos", rankListSchemaModel.tabInfos);
        map2.put("source", rankListSchemaModel.source);
        map2.put("target_creator_id", rankListSchemaModel.targetCreatorId);
        map2.put("tip_or_tag_id", rankListSchemaModel.tipOrTagId);
        DataChannelGlobal.LLJJIJIL.Ua3(AnchorRankEvent.class, map2);
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
