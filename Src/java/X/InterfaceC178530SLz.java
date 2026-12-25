package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0SLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC178530SLz extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "error", nestedClassType = C0SM2.class, required = false)
    C0SM2 getError();

    @0BEd(isGetter = true, keyPath = "payMethodEligibility", required = true)
    Boolean getPayMethodEligibility();

    @0BEd(isGetter = false, keyPath = "error", nestedClassType = C0SM2.class, required = false)
    void setError(C0SM2 c0sm2);

    @0BEd(isGetter = false, keyPath = "payMethodEligibility", required = true)
    void setPayMethodEligibility(Boolean bool);
}
