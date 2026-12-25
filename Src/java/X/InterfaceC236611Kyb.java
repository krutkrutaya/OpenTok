package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1Kyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC236611Kyb extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "enableOpen", required = true)
    Boolean getEnableOpen();

    @0BEd(isGetter = true, keyPath = "failReason", required = BuildConfig.DEBUG)
    String getFailReason();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "enableOpen", required = true)
    void setEnableOpen(Boolean bool);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "failReason", required = BuildConfig.DEBUG)
    void setFailReason(String str);
}
