package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleUserInfo {

    @03EW("tags")
    public List<BattleRivalTag> tags;

    @03EW("user")
    public BattleBaseUserInfo user;

    public BattleUserInfo() {
        this(null, null, 3, null);
    }

    public BattleUserInfo(BattleBaseUserInfo battleBaseUserInfo, List<BattleRivalTag> list) {
        this.user = battleBaseUserInfo;
        this.tags = list;
    }

    public BattleUserInfo(BattleBaseUserInfo battleBaseUserInfo, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : battleBaseUserInfo, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleUserInfo(user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", tags=");
        sbLIZ.append(this.tags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
