package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0EL1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EL1 extends C0EL0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        0Ccz r2;
        InterfaceC19040EKc interfaceC19040EKc;
        C0EZO c0ezo = (C0EZO) xBaseParamModel;
        1EHY.LIZIZ(this);
        C19100EKi.LIZ.getClass();
        if (!C19100EKi.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C19100EKi.class.getSimpleName());
            sbLIZ.append(" is not isInitialized");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
            return;
        }
        0Ccz[] r4 = C19100EKi.LIZIZ;
        if (r4 != null) {
            int length = r4.length;
            for (int i = 0; i < length; i++) {
                r2 = r4[i];
                if (r2 instanceof InterfaceC19040EKc) {
                    break;
                }
            }
            r2 = null;
        } else {
            r2 = null;
        }
        if (!(r2 instanceof InterfaceC19040EKc) || (interfaceC19040EKc = (InterfaceC19040EKc) r2) == null) {
            0JqH.LIZ(completionBlock, 0, "PnSJSBridgeKit: IPNSConsentService is not registered.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnSJSBridgeKit: IPNSConsentService is not registered.");
        } else {
            Object extra = c0ezo.getExtra();
            completionBlock.onSuccess(interfaceC19040EKc.LJIILIIL(c0ezo.getConsentKey(), extra instanceof Map ? (Map) extra : null), "");
        }
    }
}
