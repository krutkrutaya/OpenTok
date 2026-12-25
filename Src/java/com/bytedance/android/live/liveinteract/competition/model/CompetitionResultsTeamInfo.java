package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionResultsTeamInfo {

    @03EW("rank")
    public long rank;

    @03EW("result")
    public int result;

    @03EW("score")
    public long score;

    @03EW("self_contributor")
    public CompetitionContributorInfo selfContributor;

    @03EW("team_id")
    public long teamId;

    @03EW("contributors")
    public List<CompetitionContributorInfo> contributors = new ArrayList();

    @03EW("members")
    public List<CompetitionTeamMemberInfo> members = new ArrayList();

    @03EW("team_id_str")
    public String teamIdStr = "";

    @03EW("formatted_score")
    public String formattedScore = "";
}
