package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RivalLinkmicStatus {

    @03EW("block_reason")
    public int blockReason;

    @03EW("cohost_layout_mode")
    public int cohostLayoutMode;

    @03EW("detail_block_reason")
    public int detailBlockReason;

    @03EW("linker_info")
    public LinkerInfo linkerInfo;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("play_type")
    public int playType;

    @03EW("reserve_info")
    public RivalExtraInfo.ReserveInfo reserveInfo;
}
