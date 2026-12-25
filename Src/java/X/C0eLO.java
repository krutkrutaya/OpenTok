package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ELO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELO extends C0ELK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        0Ccz r1;
        C0EKY c0eky;
        0CeB r0;
        InterfaceC23340EaG interfaceC23340EaG = (InterfaceC23340EaG) xBaseParamModel;
        C19100EKi.LIZ.getClass();
        if (!C19100EKi.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(C19100EKi.class.getSimpleName());
            sbLIZ.append(" is not isInitialized");
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
            return;
        }
        0Ccz[] r3 = C19100EKi.LIZIZ;
        if (r3 != null) {
            int length = r3.length;
            for (int i = 0; i < length; i++) {
                r1 = r3[i];
                if (r1 instanceof C0EKY) {
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        if (!(r1 instanceof C0EKY) || (c0eky = (C0EKY) r1) == null || (r0 = ((0B1w) this).IBridgeSdkContext) == null || r0.getContext() == null) {
            return;
        }
        c0eky.LJIIL(interfaceC23340EaG, new 1EHd(completionBlock, this));
    }
}
