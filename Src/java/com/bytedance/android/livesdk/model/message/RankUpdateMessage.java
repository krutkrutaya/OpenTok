package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RankUpdateMessage extends 0BEM {

    @03EW("animation_loop_for_off")
    public boolean animationLoopForOff;
    public int groupType;

    @03EW("is_animation_loop_play")
    public boolean loop;
    public int opType;
    public long rankPriority;

    @03EW("tab_info")
    public List<RankListTabInfo> tabInfo;
    public List<RankTabInfo> tabs;

    @03EW("union_animation")
    public List<UnionAnimationInfo> unionAnimation;
    public List<RankUpdate> updates;

    @03EW("valid_ranks")
    public ValidRanks validRanks;

    public RankUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.RANK_UPDATE_MESSAGE;
        this.unionAnimation = new ArrayList();
        this.tabInfo = new ArrayList();
    }
}
