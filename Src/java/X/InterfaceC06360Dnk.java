package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0Dnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC06360Dnk extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "addonDiscountDesc", required = false)
    String getAddonDiscountDesc();

    @0BEd(isGetter = true, keyPath = "addon_panel_info", nestedClassType = InterfaceC06430Dnr.class, required = false)
    InterfaceC06430Dnr getAddonPanelInfo();

    @0BEd(isGetter = true, keyPath = "blockDescriptionText", required = false)
    String getBlockDescriptionText();

    @0BEd(isGetter = true, keyPath = "blockNoticeText", required = false)
    String getBlockNoticeText();

    @0BEd(isGetter = true, keyPath = "contextProductInfoList", nestedClassType = InterfaceC06450Dnt.class, required = false)
    List<InterfaceC06450Dnt> getContextProductInfoList();

    @0BEd(isGetter = true, keyPath = "diffPrice", required = false)
    String getDiffPrice();

    @0BEd(isGetter = true, keyPath = "price", required = false)
    String getPrice();

    @0BEd(isGetter = true, keyPath = "selectNumber", required = false)
    String getSelectNumber();

    @0BEd(isGetter = true, keyPath = "summary", required = false)
    String getSummary();

    @0BEd(isGetter = false, keyPath = "addonDiscountDesc", required = false)
    void setAddonDiscountDesc(String str);

    @0BEd(isGetter = false, keyPath = "addon_panel_info", nestedClassType = InterfaceC06430Dnr.class, required = false)
    void setAddonPanelInfo(InterfaceC06430Dnr interfaceC06430Dnr);

    @0BEd(isGetter = false, keyPath = "blockDescriptionText", required = false)
    void setBlockDescriptionText(String str);

    @0BEd(isGetter = false, keyPath = "blockNoticeText", required = false)
    void setBlockNoticeText(String str);

    @0BEd(isGetter = false, keyPath = "contextProductInfoList", nestedClassType = InterfaceC06450Dnt.class, required = false)
    void setContextProductInfoList(List<? extends InterfaceC06450Dnt> list);

    @0BEd(isGetter = false, keyPath = "diffPrice", required = false)
    void setDiffPrice(String str);

    @0BEd(isGetter = false, keyPath = "price", required = false)
    void setPrice(String str);

    @0BEd(isGetter = false, keyPath = "selectNumber", required = false)
    void setSelectNumber(String str);

    @0BEd(isGetter = false, keyPath = "summary", required = false)
    void setSummary(String str);
}
