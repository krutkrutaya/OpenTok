package com.ss.android.ugc.aweme.share.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CreatorBotRelationInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("block_info")
    public final CreatorBotBlockInfo blockInfo;

    @03EW("follow_info")
    public final CreatorBotFollowInfo followInfo;

    public CreatorBotRelationInfo(CreatorBotBlockInfo creatorBotBlockInfo, CreatorBotFollowInfo creatorBotFollowInfo) {
        this.blockInfo = creatorBotBlockInfo;
        this.followInfo = creatorBotFollowInfo;
    }
}
