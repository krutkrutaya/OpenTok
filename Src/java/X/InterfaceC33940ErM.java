package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0ErM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC33940ErM extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "backCard", nestedClassType = InterfaceC33990ErR.class, required = false)
    InterfaceC33990ErR getBackCard();

    @0BEd(isGetter = true, keyPath = "cardNumber", required = false)
    String getCardNumber();

    @0BEd(isGetter = true, keyPath = "cardholderName", required = false)
    String getCardholderName();

    @0BEd(isGetter = true, keyPath = "expireDate", required = false)
    String getExpireDate();

    @0BEd(isGetter = true, keyPath = "frontCard", nestedClassType = InterfaceC34050ErX.class, required = false)
    InterfaceC34050ErX getFrontCard();

    @0BEd(isGetter = true, keyPath = "outcome", required = true)
    String getOutcome();

    @0BEd(isGetter = false, keyPath = "backCard", nestedClassType = InterfaceC33990ErR.class, required = false)
    void setBackCard(InterfaceC33990ErR interfaceC33990ErR);

    @0BEd(isGetter = false, keyPath = "cardNumber", required = false)
    void setCardNumber(String str);

    @0BEd(isGetter = false, keyPath = "cardholderName", required = false)
    void setCardholderName(String str);

    @0BEd(isGetter = false, keyPath = "expireDate", required = false)
    void setExpireDate(String str);

    @0BEd(isGetter = false, keyPath = "frontCard", nestedClassType = InterfaceC34050ErX.class, required = false)
    void setFrontCard(InterfaceC34050ErX interfaceC34050ErX);

    @0BEd(isGetter = false, keyPath = "outcome", required = true)
    void setOutcome(String str);
}
