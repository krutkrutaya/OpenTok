package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SaveTemplateRequestBody {

    @03EW("billboard_activity_info")
    public final BillboardActivityInfo activityInfo;

    @03EW("author_id")
    public final String authorId;

    @03EW("field_list")
    public final List<TemplateField> fieldList;

    @03EW("billboard_giveaway_info")
    public final BillboardGiveawayInfo giveawayInfo;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_sub_type")
    public final Integer templateSubType;

    @03EW("template_type")
    public final int templateType;

    public SaveTemplateRequestBody(String str, String str2, int i, Integer num, List<TemplateField> list, BillboardActivityInfo billboardActivityInfo, BillboardGiveawayInfo billboardGiveawayInfo) {
        this.authorId = str;
        this.templateId = str2;
        this.templateType = i;
        this.templateSubType = num;
        this.fieldList = list;
        this.activityInfo = billboardActivityInfo;
        this.giveawayInfo = billboardGiveawayInfo;
    }
}
