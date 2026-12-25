package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DecorateTemplateFetchListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("is_official_user")
        public boolean isOfficialUser;

        @03EW("my_templates")
        public List<TemplateListItem> myTemplates = new ArrayList();

        @03EW("recommended_templates")
        public List<TemplateListItem> recommendedTemplates = new ArrayList();
    }
}
