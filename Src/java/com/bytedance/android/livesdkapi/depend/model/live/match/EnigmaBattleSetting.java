package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnigmaBattleSetting {

    @03EW("enigma_battle_campaign_end")
    public long enigmaBattleCampaignEnd;

    @03EW("enigma_battle_campaign_start")
    public long enigmaBattleCampaignStart;

    @03EW("enigma_score_reveal_countdown_sec")
    public List<Long> enigmaScoreRevealCountdownSec = new ArrayList();

    @03EW("enigma_score_reveal_duration_sec")
    public long enigmaScoreRevealDurationSec;

    @03EW("is_startable")
    public boolean isStartable;
}
