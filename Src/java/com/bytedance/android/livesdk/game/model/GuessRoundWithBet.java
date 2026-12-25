package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuessRoundWithBet {

    @03EW("anchor_info")
    public AnchorInfo anchorInfo;

    @03EW("bet_stats")
    public BetStats betStats;

    @03EW("bet_stats_list")
    public List<BetStats> betStatsList = new ArrayList();

    @03EW("guess_round")
    public GuessRound guessRound;

    @03EW("max_win_points")
    public long maxWinPoints;

    @03EW("total_members_num")
    public long totalMembersNum;
}
