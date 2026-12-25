package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BattleUserArmies {

    @03EW("anchor_id_str")
    public String anchorIdStr = "";

    @03EW("host_enigma_score")
    public long hostEnigmaScore;

    @03EW("host_enigma_uv")
    public long hostEnigmaUv;

    @03EW("hostScore")
    public long hostScore;

    @03EW("user_armies")
    public List<BattleUserArmy> userArmies;

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BattleUserArmies{hostScore=");
        sbLIZ.append(this.hostScore);
        sbLIZ.append(", userArmies=");
        sbLIZ.append(this.userArmies);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
