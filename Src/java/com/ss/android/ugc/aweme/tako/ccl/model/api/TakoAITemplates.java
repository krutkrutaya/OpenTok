package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAITemplates {

    @03EW("agent_mode")
    public final int agentMode;

    @03EW("answer_msg")
    public final String answerMsg;

    @03EW("assets")
    public final List<CreativeTemplateAsset> assets;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("customized_colors")
    public final AIGCCustomizedColors customizedColors;

    @03EW("default_std_size")
    public final Integer defaultStdSize;

    @03EW("direct_to_album")
    public final Integer directToAlbum;

    @03EW("img_cnt")
    public final Integer imgCnt;

    @03EW("skill")
    public final String skill;

    @03EW("tako_prompt")
    public final String takoPrompt;

    @03EW("creative_task_type")
    public final String taskType;

    @03EW("picture_url")
    public final String templateCover;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_name")
    public final String templateName;

    @03EW("sub_title")
    public final String templateSubTitle;

    @03EW("theme")
    public final String theme;

    @03EW("videos")
    public List<BaseVideo> videos;

    public TakoAITemplates() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 131071, null);
    }

    public TakoAITemplates(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, List<CreativeTemplateAsset> list, Integer num2, Integer num3, AIGCCustomizedColors aIGCCustomizedColors, List<BaseVideo> list2, int i) {
        this.taskType = str;
        this.takoPrompt = str2;
        this.skill = str3;
        this.theme = str4;
        this.answerMsg = str5;
        this.templateId = str6;
        this.imgCnt = num;
        this.templateName = str7;
        this.templateSubTitle = str8;
        this.templateCover = str9;
        this.coverUrl = str10;
        this.assets = list;
        this.defaultStdSize = num2;
        this.directToAlbum = num3;
        this.customizedColors = aIGCCustomizedColors;
        this.videos = list2;
        this.agentMode = i;
    }

    public TakoAITemplates(String str, String str2, String str3, String str4, String str5, String str6, Integer num, String str7, String str8, String str9, String str10, List list, Integer num2, Integer num3, AIGCCustomizedColors aIGCCustomizedColors, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? null : str6, (i2 & 64) != 0 ? null : num, (i2 & 128) != 0 ? null : str7, (i2 & 256) != 0 ? null : str8, (i2 & 512) != 0 ? null : str9, (i2 & 1024) != 0 ? null : str10, (i2 & 2048) != 0 ? null : list, (i2 & 4096) != 0 ? null : num2, (i2 & 8192) != 0 ? null : num3, (i2 & 16384) != 0 ? null : aIGCCustomizedColors, (32768 & i2) != 0 ? 03FD.INSTANCE : list2, (i2 & 65536) != 0 ? 0 : i);
    }

    public final boolean LIZ() {
        return Intrinsics.LJI(this.taskType, "text_2_image") || Intrinsics.LJI(this.taskType, "image_2_image") || Intrinsics.LJI(this.taskType, "text_2_video") || Intrinsics.LJI(this.taskType, "image_2_video");
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.taskType, "ug_generate_text");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoAITemplates)) {
            return false;
        }
        TakoAITemplates takoAITemplates = (TakoAITemplates) obj;
        return Intrinsics.LJI(this.taskType, takoAITemplates.taskType) && Intrinsics.LJI(this.takoPrompt, takoAITemplates.takoPrompt) && Intrinsics.LJI(this.skill, takoAITemplates.skill) && Intrinsics.LJI(this.theme, takoAITemplates.theme) && Intrinsics.LJI(this.answerMsg, takoAITemplates.answerMsg) && Intrinsics.LJI(this.templateId, takoAITemplates.templateId) && Intrinsics.LJI(this.imgCnt, takoAITemplates.imgCnt) && Intrinsics.LJI(this.templateName, takoAITemplates.templateName) && Intrinsics.LJI(this.templateSubTitle, takoAITemplates.templateSubTitle) && Intrinsics.LJI(this.templateCover, takoAITemplates.templateCover) && Intrinsics.LJI(this.coverUrl, takoAITemplates.coverUrl) && Intrinsics.LJI(this.assets, takoAITemplates.assets) && Intrinsics.LJI(this.defaultStdSize, takoAITemplates.defaultStdSize) && Intrinsics.LJI(this.directToAlbum, takoAITemplates.directToAlbum) && Intrinsics.LJI(this.customizedColors, takoAITemplates.customizedColors) && Intrinsics.LJI(this.videos, takoAITemplates.videos) && this.agentMode == takoAITemplates.agentMode;
    }

    public final int hashCode() {
        String str = this.taskType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.takoPrompt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.skill;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.theme;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.answerMsg;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.templateId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.imgCnt;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.templateName;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.templateSubTitle;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.templateCover;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.coverUrl;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<CreativeTemplateAsset> list = this.assets;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.defaultStdSize;
        int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.directToAlbum;
        int iHashCode14 = (iHashCode13 + (num3 == null ? 0 : num3.hashCode())) * 31;
        AIGCCustomizedColors aIGCCustomizedColors = this.customizedColors;
        return ((((iHashCode14 + (aIGCCustomizedColors != null ? aIGCCustomizedColors.hashCode() : 0)) * 31) + this.videos.hashCode()) * 31) + this.agentMode;
    }

    public final String toString() {
        return "TakoAITemplates(taskType=" + this.taskType + ", takoPrompt=" + this.takoPrompt + ", skill=" + this.skill + ", theme=" + this.theme + ", answerMsg=" + this.answerMsg + ", templateId=" + this.templateId + ", imgCnt=" + this.imgCnt + ", templateName=" + this.templateName + ", templateSubTitle=" + this.templateSubTitle + ", templateCover=" + this.templateCover + ", coverUrl=" + this.coverUrl + ", assets=" + this.assets + ", defaultStdSize=" + this.defaultStdSize + ", directToAlbum=" + this.directToAlbum + ", customizedColors=" + this.customizedColors + ", videos=" + this.videos + ", agentMode=" + this.agentMode + ')';
    }
}
