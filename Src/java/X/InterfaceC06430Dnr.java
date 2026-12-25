package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0Dnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06430Dnr extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "addon_banner_info", nestedClassType = InterfaceC06380Dnm.class, required = false)
    InterfaceC06380Dnm getAddonBannerInfo();

    @0BEd(isGetter = true, keyPath = "addon_banner_infos", nestedClassType = InterfaceC06400Dno.class, required = false)
    List<InterfaceC06400Dno> getAddonBannerInfos();

    @0BEd(isGetter = true, keyPath = "addon_for_recommendation", required = false)
    String getAddonForRecommendation();

    @0BEd(isGetter = true, keyPath = "addon_panel_type", required = false)
    Number getAddonPanelType();

    @0BEd(isGetter = true, keyPath = "addon_promotion_info", required = false)
    String getAddonPromotionInfo();

    @0BEd(isGetter = true, keyPath = "addon_promotion_type", required = false)
    Number getAddonPromotionType();

    @0BEd(isGetter = true, keyPath = "claim_voucher_type_ids", primitiveClassType = String.class, required = false)
    List<String> getClaimVoucherTypeIds();

    @0BEd(isGetter = true, keyPath = "content_stringify", required = false)
    String getContentStringify();

    @0BEd(isGetter = true, keyPath = "da_info", required = false)
    String getDaInfo();

    @0BEd(isGetter = true, keyPath = "original_addon_panel_info", required = false)
    String getOriginalAddonPanelInfo();

    @0BEd(isGetter = true, keyPath = "promotion_recommend_param", nestedClassType = InterfaceC06480Dnw.class, required = false)
    InterfaceC06480Dnw getPromotionRecommendParam();

    @0BEd(isGetter = true, keyPath = "schema", required = false)
    String getSchema();

    @0BEd(isGetter = true, keyPath = "top_banner_desc", nestedClassType = C0Do1.class, required = false)
    C0Do1 getTopBannerDesc();

    @0BEd(isGetter = false, keyPath = "addon_banner_info", nestedClassType = InterfaceC06380Dnm.class, required = false)
    void setAddonBannerInfo(InterfaceC06380Dnm interfaceC06380Dnm);

    @0BEd(isGetter = false, keyPath = "addon_banner_infos", nestedClassType = InterfaceC06400Dno.class, required = false)
    void setAddonBannerInfos(List<? extends InterfaceC06400Dno> list);

    @0BEd(isGetter = false, keyPath = "addon_for_recommendation", required = false)
    void setAddonForRecommendation(String str);

    @0BEd(isGetter = false, keyPath = "addon_panel_type", required = false)
    void setAddonPanelType(Number number);

    @0BEd(isGetter = false, keyPath = "addon_promotion_info", required = false)
    void setAddonPromotionInfo(String str);

    @0BEd(isGetter = false, keyPath = "addon_promotion_type", required = false)
    void setAddonPromotionType(Number number);

    @0BEd(isGetter = false, keyPath = "claim_voucher_type_ids", primitiveClassType = String.class, required = false)
    void setClaimVoucherTypeIds(List<String> list);

    @0BEd(isGetter = false, keyPath = "content_stringify", required = false)
    void setContentStringify(String str);

    @0BEd(isGetter = false, keyPath = "da_info", required = false)
    void setDaInfo(String str);

    @0BEd(isGetter = false, keyPath = "original_addon_panel_info", required = false)
    void setOriginalAddonPanelInfo(String str);

    @0BEd(isGetter = false, keyPath = "promotion_recommend_param", nestedClassType = InterfaceC06480Dnw.class, required = false)
    void setPromotionRecommendParam(InterfaceC06480Dnw interfaceC06480Dnw);

    @0BEd(isGetter = false, keyPath = "schema", required = false)
    void setSchema(String str);

    @0BEd(isGetter = false, keyPath = "top_banner_desc", nestedClassType = C0Do1.class, required = false)
    void setTopBannerDesc(C0Do1 c0Do1);
}
