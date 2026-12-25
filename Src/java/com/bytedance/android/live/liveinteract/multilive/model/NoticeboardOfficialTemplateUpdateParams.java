package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.SubOfficialMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class NoticeboardOfficialTemplateUpdateParams {

    @C03EW("noticeboard_template_id")
    public long noticeboardTemplateId;

    @C03EW("official_material_type")
    public int officialMaterialType;

    @C03EW("private_status")
    public int privateStatus;

    @C03EW("room_id")
    public long roomId;

    @C03EW("sub_official_material_info_list")
    public List<SubOfficialMaterialInfo> subOfficialMaterialInfoList = new ArrayList();

    @C03EW("update_type")
    public int updateType;
}
