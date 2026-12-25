package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoRelationInfo implements Serializable {

    @03EW("block_info")
    public final TakoBlockInfo blockInfo;

    @03EW("follow_info")
    public final TakoFollowInfo followInfo;

    public TakoRelationInfo() {
        this(new TakoBlockInfo(false, false), new TakoFollowInfo(-1, -1, 0));
    }

    public TakoRelationInfo(TakoBlockInfo takoBlockInfo, TakoFollowInfo takoFollowInfo) {
        this.blockInfo = takoBlockInfo;
        this.followInfo = takoFollowInfo;
    }

    public final TakoRelationInfo copy(TakoBlockInfo takoBlockInfo, TakoFollowInfo takoFollowInfo) {
        return new TakoRelationInfo(takoBlockInfo, takoFollowInfo);
    }
}
