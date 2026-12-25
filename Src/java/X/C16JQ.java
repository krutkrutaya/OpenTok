package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.16JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16JQ extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "available", required = false)
    Number getAvailable();

    @0BEd(isGetter = true, keyPath = "giftEnterFrom", required = false)
    String getGiftEnterFrom();

    @0BEd(isGetter = true, keyPath = "itemID", required = false)
    Number getItemID();

    @0BEd(isGetter = true, keyPath = "itemType", required = true)
    Number getItemType();
}
