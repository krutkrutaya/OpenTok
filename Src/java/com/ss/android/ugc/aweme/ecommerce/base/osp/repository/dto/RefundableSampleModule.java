package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RefundableSampleModule {

    @03EW("content")
    public ECRichText content;

    @03EW("content_map")
    public Map<String, ECRichText> contentMap;

    @03EW("module_status")
    public Integer moduleStatus;

    @03EW("refund_sample_multi_sku")
    public Boolean refundSampleMultiSku;

    @03EW("schema")
    public String schema;

    @03EW("section_title")
    public String sectionTitle;

    @03EW("select_status")
    public Integer selectStatus;

    @03EW("title")
    public ECRichText title;

    public RefundableSampleModule() {
        this(null, null, null, null, null, null, null, null);
    }

    public RefundableSampleModule(ECRichText eCRichText, ECRichText eCRichText2, Integer num, Integer num2, String str, String str2, Boolean bool, Map<String, ECRichText> map) {
        this.title = eCRichText;
        this.content = eCRichText2;
        this.moduleStatus = num;
        this.selectStatus = num2;
        this.schema = str;
        this.sectionTitle = str2;
        this.refundSampleMultiSku = bool;
        this.contentMap = map;
    }
}
