package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorateTemplateCreateParams {

    @C03EW("min_app_version")
    public long minAppVersion;

    @C03EW("priority")
    public long priority;

    @C03EW("room_id")
    public long roomId;

    @C03EW("source")
    public int source;

    @C03EW("template_flow_str")
    public List<TemplateListItem.TemplateStr> templateFlowStr = new ArrayList();
}
