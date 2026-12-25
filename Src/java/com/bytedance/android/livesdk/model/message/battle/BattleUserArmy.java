package com.bytedance.android.livesdk.model.message.battle;

import X.03EW;
import X.C753602y4;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BattleUserArmy {
    public static final BattleUserArmy LIZ = new BattleUserArmy();
    public static final BattleUserArmy LIZIZ = new BattleUserArmy();

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("diamond_score")
    public Long diamondScore;

    @03EW("enigma_score")
    public long enigmaScore;

    @03EW("is_enigma")
    public boolean isEnigma;

    @03EW("nickname")
    public String nickname;

    @03EW("score")
    public long score;

    @03EW("user_id")
    public long userId;

    @03EW("user_id_str")
    public String userIdStr = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BattleUserArmy)) {
            return false;
        }
        BattleUserArmy battleUserArmy = (BattleUserArmy) obj;
        return this.userId == battleUserArmy.userId && this.score == battleUserArmy.score && Intrinsics.LJI(this.nickname, battleUserArmy.nickname) && Intrinsics.LJI(this.avatarThumb, battleUserArmy.avatarThumb) && Intrinsics.LJI(this.diamondScore, battleUserArmy.diamondScore);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.userId), Long.valueOf(this.score), this.nickname, this.avatarThumb, this.diamondScore);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BattleUserArmy{userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", nickname='");
        sbLIZ.append(this.nickname);
        sbLIZ.append("', avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
