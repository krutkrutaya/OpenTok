package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.1Z5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface C1Z5B extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardId", required = true)
    String getCardId();

    @0BEd(isGetter = true, keyPath = "giftId", required = true)
    String getGiftId();

    @0BEd(isGetter = true, keyPath = "senderId", required = true)
    String getSenderId();

    @0BEd(isGetter = true, keyPath = "unlockResult", required = true)
    Number getUnlockResult();

    @0BEd(isGetter = true, keyPath = "unlockToken", required = false)
    String getUnlockToken();
}
