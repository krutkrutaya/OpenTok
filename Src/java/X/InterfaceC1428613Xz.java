package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1428613Xz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = BuildConfig.DEBUG)
    String getJsbSecureDataflowId();

    @0BEw(option = {"default", "cct_externalbrowser"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "openMethod", required = true)
    String getOpenMethod();

    @0BEd(isGetter = true, keyPath = "url", required = true)
    String getUrl();
}
