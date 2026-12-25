package com.ss.android.ugc.aweme.tako.router.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTemplateInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("creative_task_info")
    public final TakoCreativeTaskInfo creativeTaskInfo;

    @03EW("default_std_size")
    public final Integer defaultStdSize;

    @03EW("generate_type")
    public final Integer generateType;

    @03EW("original_prompt")
    public final String originalPrompt;

    @03EW("tab_id")
    public final String tabId;

    @03EW("tab_name")
    public final String tabName;

    @03EW("template_id")
    public final String templateId;

    public TakoTemplateInfo(String str, Integer num, TakoCreativeTaskInfo takoCreativeTaskInfo, Integer num2, String str2, String str3, String str4) {
        this.templateId = str;
        this.generateType = num;
        this.creativeTaskInfo = takoCreativeTaskInfo;
        this.defaultStdSize = num2;
        this.tabId = str2;
        this.tabName = str3;
        this.originalPrompt = str4;
    }
}
