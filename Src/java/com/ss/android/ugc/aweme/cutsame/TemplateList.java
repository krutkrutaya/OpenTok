package com.ss.android.ugc.aweme.cutsame;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateList extends BaseResponse {

    @03EW("content_vertical_tags")
    public String contentVerticalTags;

    @03EW("resp_json")
    public final String respJson;

    @03EW("template_list")
    public List<CutsameDataItem> templateList;

    @03EW("url_prefix")
    public final List<String> urlPrefix;
}
