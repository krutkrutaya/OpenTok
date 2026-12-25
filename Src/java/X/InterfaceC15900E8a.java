package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0E8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC15900E8a extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "business_type", required = false)
    String getBusinessType();

    @0BEd(isGetter = true, keyPath = "card_info", nestedClassType = C0E8O.class, required = false)
    C0E8O getCardInfo();

    @0BEd(isGetter = true, keyPath = "card_type", required = false)
    String getCardType();

    @0BEd(isGetter = true, keyPath = "item_type", required = false)
    Number getItemType();

    @0BEd(isGetter = true, keyPath = "style_struct", required = false)
    String getStyleStruct();

    @0BEd(isGetter = true, keyPath = "text", required = false)
    String getText();
}
