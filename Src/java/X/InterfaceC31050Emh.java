package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Emh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31050Emh extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "cardNumber", required = true)
    String getCardNumber();

    @0BEd(isGetter = true, keyPath = "expirationDate", required = true)
    String getExpirationDate();

    @0BEd(isGetter = true, keyPath = "holderName", required = true)
    String getHolderName();

    @0BEd(isGetter = false, keyPath = "cardNumber", required = true)
    void setCardNumber(String str);

    @0BEd(isGetter = false, keyPath = "expirationDate", required = true)
    void setExpirationDate(String str);

    @0BEd(isGetter = false, keyPath = "holderName", required = true)
    void setHolderName(String str);
}
