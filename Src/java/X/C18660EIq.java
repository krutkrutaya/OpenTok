package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18660EIq extends AbstractC18650EIp {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC19730EMt interfaceC19730EMt = (InterfaceC19730EMt) xBaseParamModel;
        try {
            String strLIZIZ = 0HND.LIZ.LIZIZ(interfaceC19730EMt.getKey() != null ? String.valueOf(interfaceC19730EMt.getKey()) : "", "");
            if (TextUtils.isEmpty(strLIZIZ)) {
                0JqH.LIZ(completionBlock, 0, "value is null", (XBaseResultModel) null, 4);
                return;
            }
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            C0EN0 c0en0LIZJ = 0GAw.LIZJ(C0EN0.class, r0 != null ? r0.getContainerID() : null);
            c0en0LIZJ.setData(strLIZIZ);
            completionBlock.onSuccess(c0en0LIZJ, "");
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
            }
        }
    }

    public final boolean shouldUseOriginalData(0CeB r2) {
        return true;
    }
}
