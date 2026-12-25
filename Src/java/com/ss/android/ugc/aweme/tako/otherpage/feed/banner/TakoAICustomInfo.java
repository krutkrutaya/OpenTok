package com.ss.android.ugc.aweme.tako.otherpage.feed.banner;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAICustomInfo {

    @03EW("ai_templates")
    public final List<TakoAITemplates> aiTemplates;

    @03EW("feedbar_type")
    public final String feedbarType;

    @03EW("impr_id")
    public final String imprId;

    @03EW("word")
    public final String wordContent;

    public TakoAICustomInfo() {
        this(null, null, null, null);
    }

    public TakoAICustomInfo(List<TakoAITemplates> list, String str, String str2, String str3) {
        this.aiTemplates = list;
        this.feedbarType = str;
        this.imprId = str2;
        this.wordContent = str3;
    }
}
