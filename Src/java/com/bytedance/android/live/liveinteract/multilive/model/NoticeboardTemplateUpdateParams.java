package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.NoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardTemplateUpdateParams {

    @C03EW("media_node_id")
    public String mediaNodeId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("noticeboard_material_info")
    public NoticeboardMaterialInfo noticeboardMaterialInfo;

    @C03EW("noticeboard_template_id")
    public long noticeboardTemplateId;

    @C03EW("private_status")
    public int privateStatus;

    @C03EW("room_id")
    public long roomId;

    @C03EW("update_type")
    public int updateType;
}
