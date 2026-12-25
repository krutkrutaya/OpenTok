package com.bytedance.android.live.liveinteract.multilive.model;

import X.C03EW;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorateTemplateFetchListParams {

    @C03EW("activity_id")
    public String activityId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("activity_type")
    public String activityType = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("id2pos")
    public Map<String, Long> id2pos = new LinkedHashMap();

    @C03EW("need_my_template_in_recommend")
    public boolean needMyTemplateInRecommend;

    @C03EW("room_id")
    public long roomId;
}
