package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.0qRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188680qRk extends AbstractC188690qRl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC188700qRm interfaceC188700qRm = (InterfaceC188700qRm) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context is null", (XBaseResultModel) null, 4);
            return;
        }
        String key = interfaceC188700qRm.getKey();
        if (key == null) {
            0JqH.LIZ(completionBlock, 0, "key is null", (XBaseResultModel) null, 4);
            return;
        }
        Object value = interfaceC188700qRm.getValue();
        if (value == null) {
            0JqH.LIZ(completionBlock, 0, "value is null", (XBaseResultModel) null, 4);
            return;
        }
        C188640qRg.LIZIZ(context, key, ((value instanceof Map) || (value instanceof List)) ? GsonProtectorUtils.toJson(05MK.LIZIZ, value) : value.toString());
        InterfaceC188710qRn interfaceC188710qRnLIZJ = 0GAw.LIZJ(InterfaceC188710qRn.class, (String) null);
        interfaceC188710qRnLIZJ.setCode(1);
        completionBlock.onSuccess(interfaceC188710qRnLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
