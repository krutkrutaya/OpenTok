package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore.RTCExtraInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LetViewerSingResp {

    @03EW("applier_ext_info")
    public RTCExtraInfo applierExtInfo;

    @03EW("applier_link_mic_id")
    public String applierLinkMicId = "";

    @03EW("common_resp")
    public LinkMicCommonResp commonResp;

    @03EW("is_only_add_song")
    public boolean isOnlyAddSong;

    @03EW("multi_guest_resp_extra")
    public BizApplyResponse multiGuestRespExtra;
}
