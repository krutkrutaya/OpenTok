package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ED0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ED0 extends AbstractC17150ECv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        C0ETN c0etn = (C0ETN) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (context = r02.getContext()) == null) {
            0JqH.LIZ(completionBlock, -10001, "sdk context is null", (XBaseResultModel) null, 4);
        } else {
            C1A05.LIZ(context, 88872960259L, C1A0L.LIZ(c0etn.getEnterFrom(), c0etn.getEnterMethod(), new C1A02(c0etn)), new 0XhM(completionBlock, containerID), new 0XhL(completionBlock));
        }
    }
}
