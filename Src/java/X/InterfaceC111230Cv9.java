package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Cv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111230Cv9 extends XBaseParamModel {
    @0BEz(option = {0, 1})
    @0BEd(defaultValue = @0BEg(intValue = 0, type = DefaultType.INT), isEnum = true, isGetter = true, keyPath = "action", required = false)
    Number getAction();

    @0BEd(isGetter = true, keyPath = "_jsb_secure_dataflow_id", required = false)
    String getJsbSecureDataflowId();

    @0BEd(isGetter = true, keyPath = "packageName", required = false)
    String getPackageName();

    @0BEd(isGetter = true, keyPath = "schema", required = true)
    String getSchema();
}
