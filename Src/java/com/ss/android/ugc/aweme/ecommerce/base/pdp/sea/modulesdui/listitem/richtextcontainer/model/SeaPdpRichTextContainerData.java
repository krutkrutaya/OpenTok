package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpRichTextContainerData {

    @03EW("arrow_color")
    public final CustomColor arrowColor;

    @03EW("arrow_content")
    public final ECRichText arrowContent;

    @03EW("background_color")
    public final CustomColor backgroundColor;

    @03EW("btm")
    public final SeaPdpBtm btm;

    @03EW("content")
    public final List<ECRichText> content;

    @03EW("da_info")
    public final String daInfo;

    @03EW("icon")
    public final Icon icon;

    @03EW("schema")
    public final String schema;

    @03EW("schema_type")
    public final Integer schemaType;

    @03EW("track_params_for_schema")
    public final Map<String, String> trackParamsForSchema;

    public SeaPdpRichTextContainerData() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public SeaPdpRichTextContainerData(Icon icon, List<ECRichText> list, CustomColor customColor, CustomColor customColor2, String str, Integer num, String str2, SeaPdpBtm seaPdpBtm, Map<String, String> map, ECRichText eCRichText) {
        this.icon = icon;
        this.content = list;
        this.backgroundColor = customColor;
        this.arrowColor = customColor2;
        this.schema = str;
        this.schemaType = num;
        this.daInfo = str2;
        this.btm = seaPdpBtm;
        this.trackParamsForSchema = map;
        this.arrowContent = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpRichTextContainerData)) {
            return false;
        }
        SeaPdpRichTextContainerData seaPdpRichTextContainerData = (SeaPdpRichTextContainerData) obj;
        return Intrinsics.LJI(this.icon, seaPdpRichTextContainerData.icon) && Intrinsics.LJI(this.content, seaPdpRichTextContainerData.content) && Intrinsics.LJI(this.backgroundColor, seaPdpRichTextContainerData.backgroundColor) && Intrinsics.LJI(this.arrowColor, seaPdpRichTextContainerData.arrowColor) && Intrinsics.LJI(this.schema, seaPdpRichTextContainerData.schema) && Intrinsics.LJI(this.schemaType, seaPdpRichTextContainerData.schemaType) && Intrinsics.LJI(this.daInfo, seaPdpRichTextContainerData.daInfo) && Intrinsics.LJI(this.btm, seaPdpRichTextContainerData.btm) && Intrinsics.LJI(this.trackParamsForSchema, seaPdpRichTextContainerData.trackParamsForSchema) && Intrinsics.LJI(this.arrowContent, seaPdpRichTextContainerData.arrowContent);
    }
}
