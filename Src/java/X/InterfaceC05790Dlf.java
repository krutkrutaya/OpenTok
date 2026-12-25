package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

@0BE2
/* renamed from: X.0Dlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC05790Dlf extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "product_info", nestedClassType = InterfaceC05870Dln.class, required = true)
    InterfaceC05870Dln getProductInfo();

    @0BEd(isGetter = true, keyPath = "seller_info", nestedClassType = InterfaceC05890Dlp.class, required = true)
    InterfaceC05890Dlp getSellerInfo();

    @0BEd(isGetter = true, keyPath = "share_deeplink", required = true)
    String getShareDeeplink();
}
