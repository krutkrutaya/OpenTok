package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1Kzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC237471Kzz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "anchorId", required = BuildConfig.DEBUG)
    String getAnchorId();

    @0BEd(isGetter = true, keyPath = "contentDesc", required = true)
    String getContentDesc();

    @0BEd(isGetter = true, keyPath = "contentPb", required = true)
    String getContentPb();

    @0BEd(isGetter = true, keyPath = "enterFrom", required = BuildConfig.DEBUG)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "enterFromPage", required = BuildConfig.DEBUG)
    String getEnterFromPage();

    @0BEd(isGetter = true, keyPath = "imageURL", required = true)
    String getImageURL();

    @0BEd(isGetter = true, keyPath = "roomId", required = BuildConfig.DEBUG)
    String getRoomId();
}
