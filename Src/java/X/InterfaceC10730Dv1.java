package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.List;

@0BE2
/* renamed from: X.0Dv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC10730Dv1 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "addressId", required = false)
    String getAddressId();

    @0BEd(isGetter = true, keyPath = "paymentElements", nestedClassType = InterfaceC10800Dv8.class, required = false)
    List<InterfaceC10800Dv8> getPaymentElements();

    @0BEd(isGetter = true, keyPath = "paymentMethodId", required = false)
    String getPaymentMethodId();

    @0BEd(isGetter = true, keyPath = "paymentToken", required = false)
    String getPaymentToken();
}
