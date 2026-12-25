package com.bytedance.android.livesdk.model.message;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class UserPlayInfo {

    @03EW("play_id")
    public long playId;

    @03EW("play_round_id")
    public long playRoundId;

    @03EW("play_scene")
    public int playScene;

    @03EW("rank")
    public int rank;

    @03EW("score")
    public long score;

    @03EW("target_score")
    public long targetScore;

    @03EW("user_tag")
    public int userTag;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(UserPlayInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        UserPlayInfo userPlayInfo = (UserPlayInfo) obj;
        return this.playId == userPlayInfo.playId && this.playScene == userPlayInfo.playScene && this.score == userPlayInfo.score && this.rank == userPlayInfo.rank && this.targetScore == userPlayInfo.targetScore && this.userTag == userPlayInfo.userTag && this.playRoundId == userPlayInfo.playRoundId;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.playId) * 31) + this.playScene) * 31) + 00fM.S2(this.score)) * 31) + this.rank) * 31) + 00fM.S2(this.targetScore)) * 31) + this.userTag) * 31) + 00fM.S2(this.playRoundId);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserPlayInfo(playId=");
        sbLIZ.append(this.playId);
        sbLIZ.append(", playScene=");
        sbLIZ.append(this.playScene);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.rank);
        sbLIZ.append(", targetScore=");
        sbLIZ.append(this.targetScore);
        sbLIZ.append(", userTag=");
        sbLIZ.append(this.userTag);
        sbLIZ.append(", playRoundId=");
        sbLIZ.append(this.playRoundId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
