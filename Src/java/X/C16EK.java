package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.16EK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16EK extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "orderID", required = false)
    String getOrderID();

    @0BEd(isGetter = true, keyPath = "penaltyWarningSkip", required = false)
    String getPenaltyWarningSkip();

    @0BEd(isGetter = true, keyPath = "result", required = true)
    String getResult();

    @0BEd(isGetter = false, keyPath = "orderID", required = false)
    void setOrderID(String str);

    @0BEd(isGetter = false, keyPath = "penaltyWarningSkip", required = false)
    void setPenaltyWarningSkip(String str);

    @0BEd(isGetter = false, keyPath = "result", required = true)
    void setResult(String str);
}
