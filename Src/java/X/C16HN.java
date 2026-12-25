package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.16HN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16HN extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "giftId", required = true)
    Number getGiftId();

    @0BEd(isGetter = true, keyPath = "magicGiftId", required = true)
    Number getMagicGiftId();

    @0BEd(isGetter = true, keyPath = "requestExtra", required = false)
    String getRequestExtra();

    @0BEd(isGetter = true, keyPath = "specificMagicResultId", required = false)
    String getSpecificMagicResultId();
}
