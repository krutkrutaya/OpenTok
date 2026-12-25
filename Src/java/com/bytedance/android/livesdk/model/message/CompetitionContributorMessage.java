package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CompetitionContributorMessage extends 0BEM {

    @03EW("battle_type")
    public int battleType;

    @03EW("channel_id")
    public long channelId;

    @03EW("competition_id")
    public long competitionId;

    @03EW("team_infos")
    public List<CompetitionResultsTeamInfo> teamInfos;

    public CompetitionContributorMessage() {
        ((BaseMessage) this).type = C0KEG.COMPETITION_CONTRIBUTOR_MESSAGE;
        this.teamInfos = new ArrayList();
    }
}
