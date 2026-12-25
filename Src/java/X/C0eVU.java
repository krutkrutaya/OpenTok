package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0EVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface C0EVU extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "accountType", required = false)
    String getAccountType();

    @0BEd(isGetter = true, keyPath = "inboxMode", required = true)
    Number getInboxMode();

    @0BEd(isGetter = false, keyPath = "accountType", required = false)
    void setAccountType(String str);

    @0BEd(isGetter = false, keyPath = "inboxMode", required = true)
    void setInboxMode(Number number);
}
