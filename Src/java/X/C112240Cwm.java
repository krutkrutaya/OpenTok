package X;

import android.webkit.WebView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Cwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112240Cwm extends AbstractC112220Cwk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        String containerID;
        WebView webView;
        InterfaceC113620Cz0 interfaceC113620Cz0 = (InterfaceC113620Cz0) xBaseParamModel;
        if (interfaceC113620Cz0.getEventName().length() == 0) {
            0JqH.LIZ(completionBlock, -3, (String) null, (XBaseResultModel) null, 6);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
            containerID = "";
        }
        String eventName = interfaceC113620Cz0.getEventName();
        long jDoubleValue = (long) interfaceC113620Cz0.getTimestamp().doubleValue();
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        0FRE r1 = interfaceC100710CeB2 != null ? (0FRE) interfaceC100710CeB2.LIZIZ(0FRE.class) : null;
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if ((interfaceC100710CeB3 != null ? interfaceC100710CeB3.getView() : null) instanceof WebView) {
            InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
            webView = (WebView) (interfaceC100710CeB4 != null ? interfaceC100710CeB4.getView() : null);
        } else {
            webView = null;
        }
        06s6.LJI(new 06sR(containerID, jDoubleValue, r1 == null ? null : new 0H5d(((0B1w) this).IBridgeSdkContext, r1), webView), eventName);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC113650Cz3.class, (String) null), "");
    }

    public final void release() {
        String containerID;
        super.release();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (containerID = interfaceC100710CeB.getContainerID()) == null) {
            return;
        }
        06s6.LJII(containerID);
    }
}
