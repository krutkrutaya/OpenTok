package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionSettlementStartResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("biz_common")
        public CompetitionCommon bizCommon;

        @03EW("settle_start")
        public CompetitionSettleStart settleStart;
    }
}
