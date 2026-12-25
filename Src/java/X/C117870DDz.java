package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C117870DDz extends AbstractC117850DDx {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC119920DLw interfaceC119920DLw = (InterfaceC119920DLw) xBaseParamModel;
        String itemId = interfaceC119920DLw.getItemId();
        String underWaterStatus = interfaceC119920DLw.getUnderWaterStatus();
        if ((itemId == null || itemId.length() == 0) || underWaterStatus == null || underWaterStatus.length() == 0) {
            completionBlock.onSuccess(new 0Uvl(), "");
        } else {
            07Az.LIZ(new 0MCX(itemId, underWaterStatus));
            completionBlock.onSuccess(new 0Uvl(), "");
        }
    }
}
