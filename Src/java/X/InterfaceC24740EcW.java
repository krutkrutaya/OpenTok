package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0EcW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC24740EcW extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "appVersion", required = true)
    String getAppVersion();

    @0BEd(isGetter = true, keyPath = "clientVersion", required = true)
    String getClientVersion();

    @0BEd(isGetter = false, keyPath = "appVersion", required = true)
    void setAppVersion(String str);

    @0BEd(isGetter = false, keyPath = "clientVersion", required = true)
    void setClientVersion(String str);
}
