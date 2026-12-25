package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFK extends C0EFH {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0EV3 c0ev3 = (C0EV3) xBaseParamModel;
        Number serviceId = c0ev3.getServiceId();
        Number methodId = c0ev3.getMethodId();
        Map map = 0UhF.LIZ;
        if (((LinkedHashMap) map).get(0UhF.LIZ(serviceId, methodId)) == null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            0GAw.LIZJ(C0EV4.class, r0 != null ? r0.getContainerID() : null);
            0JqH.LIZ(completionBlock, 0, "Fail", (XBaseResultModel) null, 4);
        } else {
            0zf9.LIZ.LIZ(c0ev3.getServiceId().intValue(), c0ev3.getMethodId().intValue());
            map.remove(0UhF.LIZ(c0ev3.getServiceId(), c0ev3.getMethodId()));
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EV4.class, r02 != null ? r02.getContainerID() : null), "Success");
        }
    }
}
