package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

@0BE2
/* renamed from: X.0DQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0DQV extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "address_id", required = false)
    String getAddressId();

    @0BEd(isGetter = true, keyPath = "live_gameplay", required = false)
    Number getLiveGameplay();

    @0BEd(isGetter = true, keyPath = "payment_info_item", required = true)
    Map<String, Object> getPaymentInfoItem();

    @0BEd(isGetter = true, keyPath = "request_id", required = true)
    String getRequestId();
}
