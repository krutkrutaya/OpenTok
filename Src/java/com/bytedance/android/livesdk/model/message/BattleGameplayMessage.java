package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.depend.model.live.match.ChallengeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.GoofyEffectInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BattleGameplayMessage extends 0BEM {

    @03EW("battle_id")
    public long battleId;

    @03EW("challenge_info")
    public ChallengeInfo challengeInfo;

    @03EW("gameplay_type")
    public int gameplayType;

    @03EW("goofy_effect_info")
    public GoofyEffectInfo goofyEffectInfo;

    @03EW("ice_showdown_info")
    public IceShowdownInfo iceShowdownInfo;

    @03EW("is_match_challenge")
    public boolean isMatchChallenge;

    @03EW("update_type")
    public int updateType;

    public BattleGameplayMessage() {
        ((BaseMessage) this).type = C0KEG.BATTLE_GAMEPLAY_MESSAGE;
    }
}
