package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpBtm;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaProductSelectUserRightVOV3 {

    @03EW("btm")
    public final SeaPdpBtm btm;

    @03EW("da_info")
    public final Map<String, Object> daInfo;

    @03EW("icon")
    public final Icon icon;

    @03EW("schema")
    public final String schema;

    @03EW("schema_type")
    public final Integer schemaType;

    @03EW("tag_row_num")
    public final Integer tagRowNum;

    @03EW("tags_list")
    public final List<TransactionRichText> tagsList;

    @03EW("title_content")
    public final TransactionRichText titleContent;

    @03EW("track_params_for_schema")
    public final Map<String, String> trackParamsForSchema;

    public SeaProductSelectUserRightVOV3() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SeaProductSelectUserRightVOV3(Icon icon, TransactionRichText transactionRichText, List<TransactionRichText> list, Integer num, Map<String, ? extends Object> map, String str, Integer num2, Map<String, String> map2, SeaPdpBtm seaPdpBtm) {
        this.icon = icon;
        this.titleContent = transactionRichText;
        this.tagsList = list;
        this.tagRowNum = num;
        this.daInfo = map;
        this.schema = str;
        this.schemaType = num2;
        this.trackParamsForSchema = map2;
        this.btm = seaPdpBtm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaProductSelectUserRightVOV3)) {
            return false;
        }
        SeaProductSelectUserRightVOV3 seaProductSelectUserRightVOV3 = (SeaProductSelectUserRightVOV3) obj;
        return Intrinsics.LJI(this.icon, seaProductSelectUserRightVOV3.icon) && Intrinsics.LJI(this.titleContent, seaProductSelectUserRightVOV3.titleContent) && Intrinsics.LJI(this.tagsList, seaProductSelectUserRightVOV3.tagsList) && Intrinsics.LJI(this.tagRowNum, seaProductSelectUserRightVOV3.tagRowNum) && Intrinsics.LJI(this.daInfo, seaProductSelectUserRightVOV3.daInfo) && Intrinsics.LJI(this.schema, seaProductSelectUserRightVOV3.schema) && Intrinsics.LJI(this.schemaType, seaProductSelectUserRightVOV3.schemaType) && Intrinsics.LJI(this.trackParamsForSchema, seaProductSelectUserRightVOV3.trackParamsForSchema) && Intrinsics.LJI(this.btm, seaProductSelectUserRightVOV3.btm);
    }
}
