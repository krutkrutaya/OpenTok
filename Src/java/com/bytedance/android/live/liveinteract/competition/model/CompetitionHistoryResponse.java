package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionHistoryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class HistoryRecord {

        @03EW("competition_id")
        public long competitionId;

        @03EW("duration_sec")
        public long durationSec;

        @03EW("start_timestamp_sec")
        public long startTimestampSec;

        @03EW("competition_id_str")
        public String competitionIdStr = "";

        @03EW("teams")
        public List<CompetitionResultsTeamInfo> teams = new ArrayList();
    }

    public static final class ResponseData {

        @03EW("records")
        public List<HistoryRecord> records = new ArrayList();
    }
}
