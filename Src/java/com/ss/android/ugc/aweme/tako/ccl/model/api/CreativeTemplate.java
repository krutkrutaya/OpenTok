package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeTemplate {

    @03EW("agent_mode")
    public final int agentMode;

    @03EW("assets")
    public final List<CreativeTemplateAsset> assets;

    @03EW("button_text")
    public final String buttonText;

    @03EW("default_std_size")
    public final Integer defaultStdSize;

    @03EW("name_text")
    public final String nameText;

    @03EW("picture_url")
    public final String pictureUrl;

    @03EW("process_type")
    public final int processType;

    @03EW("skill_info")
    public final String skillInfo;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("tags")
    public final List<CreativeTemplateTag> tags;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_prompt")
    public final String templatePrompt;

    @03EW("generate_type")
    public final Integer templateType;

    @03EW("tip")
    public final String tip;

    @03EW("videos")
    public List<BaseVideo> videos;

    public CreativeTemplate() {
        this(null, null, null, null, null, null, null, null, null, null, 0, null, null, null, 0, 32767, null);
    }

    public CreativeTemplate(String str, Integer num, String str2, String str3, String str4, String str5, List<CreativeTemplateAsset> list, List<CreativeTemplateTag> list2, Integer num2, List<BaseVideo> list3, int i, String str6, String str7, String str8, int i2) {
        this.templateId = str;
        this.templateType = num;
        this.pictureUrl = str2;
        this.templatePrompt = str3;
        this.nameText = str4;
        this.subTitle = str5;
        this.assets = list;
        this.tags = list2;
        this.defaultStdSize = num2;
        this.videos = list3;
        this.processType = i;
        this.tip = str6;
        this.skillInfo = str7;
        this.buttonText = str8;
        this.agentMode = i2;
    }

    public CreativeTemplate(String str, Integer num, String str2, String str3, String str4, String str5, List list, List list2, Integer num2, List list3, int i, String str6, String str7, String str8, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? null : num, (i3 & 4) != 0 ? "" : str2, (i3 & 8) != 0 ? "" : str3, (i3 & 16) != 0 ? "" : str4, (i3 & 32) != 0 ? "" : str5, (i3 & 64) != 0 ? 03FD.INSTANCE : list, (i3 & 128) != 0 ? 03FD.INSTANCE : list2, (i3 & 256) == 0 ? num2 : null, (i3 & 512) != 0 ? 03FD.INSTANCE : list3, (i3 & 1024) != 0 ? 0 : i, (i3 & 2048) != 0 ? "" : str6, (i3 & d.a.a) != 0 ? "" : str7, (i3 & 8192) == 0 ? str8 : "", (i3 & 16384) != 0 ? 0 : i2);
    }
}
