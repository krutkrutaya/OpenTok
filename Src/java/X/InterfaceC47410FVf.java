package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0FVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC47410FVf extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "channel", required = true)
    String getChannel();

    @0BEd(isGetter = true, keyPath = "detail", nestedClassType = InterfaceC47400FVe.class, required = true)
    InterfaceC47400FVe getDetail();

    @0BEd(isGetter = true, keyPath = "keyset_version", required = true)
    String getKeysetVersion();

    @0BEd(isGetter = true, keyPath = "page_keyset_version", required = true)
    String getPageKeysetVersion();
}
