package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0D1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC114540D1e extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "biz", required = false)
    String getBiz();

    @0BEd(isGetter = true, keyPath = "key", required = true)
    String getKey();

    @0BEw(option = {"array", "bool", "double", "float", "int32", "long", "number", "object", "string"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = false)
    String getType();
}
