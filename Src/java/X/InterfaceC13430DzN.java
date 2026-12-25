package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC13430DzN extends XBaseResultModel {
    @0BEw(option = {"confirm", "cancel"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "op", required = false)
    String getOp();

    @0BEw(option = {"confirm", "cancel"})
    @0BEd(isEnum = true, isGetter = false, keyPath = "op", required = false)
    void setOp(String str);
}
