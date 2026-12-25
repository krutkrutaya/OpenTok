package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QueryUserTemplatesForOpsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("template_list")
        public List<UserTemplateForOps> templateList = new ArrayList();

        @03EW("total_count")
        public long totalCount;
    }
}
