package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Eox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC32450Eox extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "category", required = true)
    String getCategory();

    @0BEd(isGetter = true, keyPath = "context", nestedClassType = InterfaceC32470Eoz.class, required = true)
    InterfaceC32470Eoz getContext();

    @0BEd(isGetter = true, keyPath = "mid", required = true)
    String getMid();

    @0BEd(isGetter = true, keyPath = "muid", required = true)
    String getMuid();
}
