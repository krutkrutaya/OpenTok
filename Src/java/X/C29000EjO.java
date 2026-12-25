package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;

/* renamed from: X.0EjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29000EjO extends AbstractC28980EjM {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Context context;
        Activity activityLIZ;
        InterfaceC36320EvC interfaceC36320EvC = (InterfaceC36320EvC) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null && (context = r0.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            String hybridUrl = getHybridUrl(r9);
            String path = hybridUrl != null ? 0Bk7.LJ(hybridUrl).getPath() : null;
            06Vh r2 = 06V3.LIZ.LIZIZ(0);
            if (r2 != null) {
                interfaceC36320EvC.getEnterFrom();
                r2.LJJJI(activityLIZ, -1, new 0iVl(completionBlock, interfaceC36320EvC, path, activityLIZ));
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, 1, "activity_is_null", (XBaseResultModel) null, 4);
    }
}
