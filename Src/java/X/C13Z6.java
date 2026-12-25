package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13Z6 extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "interval", required = true)
    Number getInterval();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = BuildConfig.DEBUG)
    String getJsbSecureDataflowId();
}
