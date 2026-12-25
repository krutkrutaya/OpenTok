package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionLeaveResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("biz_common")
        public CompetitionCommon bizCommon;

        @03EW("team_infos")
        public List<CompetitionResultsTeamInfo> teamInfos = new ArrayList();
    }
}
