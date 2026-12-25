package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleSeriesRoundSnapshot {

    @03EW("battle_id")
    public long battleId;

    @03EW("round_no")
    public int roundNo;

    @03EW("side_outcome")
    public Map<Long, Integer> sideOutcome = new LinkedHashMap();
}
