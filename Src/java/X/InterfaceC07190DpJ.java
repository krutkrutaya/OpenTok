package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

@0BEW
/* renamed from: X.0DpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC07190DpJ extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "errorCode", required = false)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "errorMessage", required = false)
    String getErrorMessage();

    @0BEd(isGetter = true, keyPath = "paymentElementList", nestedClassType = InterfaceC07230DpN.class, required = false)
    List<InterfaceC07230DpN> getPaymentElementList();

    @0BEd(isGetter = true, keyPath = "paymentMethodToken", required = false)
    String getPaymentMethodToken();

    @0BEd(isGetter = true, keyPath = "result", required = true)
    String getResult();

    @0BEd(isGetter = false, keyPath = "errorCode", required = false)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "errorMessage", required = false)
    void setErrorMessage(String str);

    @0BEd(isGetter = false, keyPath = "paymentElementList", nestedClassType = InterfaceC07230DpN.class, required = false)
    void setPaymentElementList(List<? extends InterfaceC07230DpN> list);

    @0BEd(isGetter = false, keyPath = "paymentMethodToken", required = false)
    void setPaymentMethodToken(String str);

    @0BEd(isGetter = false, keyPath = "result", required = true)
    void setResult(String str);
}
