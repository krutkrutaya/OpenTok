package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.1607, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface AnonymousClass1607 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "giftCoins", required = true)
    Number getGiftCoins();

    @0BEd(isGetter = true, keyPath = "giftName", required = true)
    String getGiftName();

    @0BEd(isGetter = true, keyPath = "giftPrice", required = true)
    String getGiftPrice();

    @0BEd(isGetter = false, keyPath = "giftCoins", required = true)
    void setGiftCoins(Number number);

    @0BEd(isGetter = false, keyPath = "giftName", required = true)
    void setGiftName(String str);

    @0BEd(isGetter = false, keyPath = "giftPrice", required = true)
    void setGiftPrice(String str);
}
