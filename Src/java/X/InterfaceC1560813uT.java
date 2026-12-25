package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.13uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1560813uT extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "has_permission", required = true)
    Boolean getHasPermission();

    @0BEd(isGetter = true, keyPath = "reason", required = true)
    String getReason();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "has_permission", required = true)
    void setHasPermission(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "reason", required = true)
    void setReason(String str);
}
