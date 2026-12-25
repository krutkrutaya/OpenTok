package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;

/* renamed from: X.0EN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EN3 extends AbstractC19770EMx {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC25110Ed7 interfaceC25110Ed7 = (InterfaceC25110Ed7) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        1131 r1 = 1131.LIZ;
        List<String> poiGalleryImages = interfaceC25110Ed7.getPoiGalleryImages();
        r1.getClass();
        List listLIZIZ = 1131.LIZIZ(poiGalleryImages);
        if (listLIZIZ.isEmpty()) {
            0JqH.LIZ(completionBlock, 0, "poi_gallery_images is empty", (XBaseResultModel) null, 4);
        } else if (!1131.LIZ(context, listLIZIZ, interfaceC25110Ed7.getPoiGalleryIndex().intValue(), 1131.LIZJ(interfaceC25110Ed7.getPoiPictureInfos()), interfaceC25110Ed7.getSourceBtmToken())) {
            0JqH.LIZ(completionBlock, 0, "Failed to open poi gallery", (XBaseResultModel) null, 4);
        } else {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC25190EdF.class, r02 != null ? r02.getContainerID() : null), "");
        }
    }
}
