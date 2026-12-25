package X;

import android.view.View;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import kotlin.Unit;

/* renamed from: X.02hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C653102hr extends AbstractC544302Cx {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC544102Cv interfaceC544102Cv = (InterfaceC544102Cv) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        View view = interfaceC100710CeB != null ? interfaceC100710CeB.getView() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("bcm", interfaceC544102Cv.getBcm());
        linkedHashMap.put("clear_old_value", interfaceC544102Cv.getClearOldValue());
        if (view == null) {
            0JqH.LIZ(completionBlock, 0, "view is null", (XBaseResultModel) null, 4);
            BtmSDK.INSTANCE.getService().getMonitor().LIZ(2025, "", null, null, false, new C653002hq());
            return;
        }
        C226200vC<Unit> bcmParamsJSB = C2714015y.LIZ.setBcmParamsJSB(PageFinder.via(view), linkedHashMap);
        if (bcmParamsJSB.LIZ) {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC544202Cw.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null), "");
        } else {
            String str = bcmParamsJSB.LIZIZ;
            if (str == null) {
                str = "unknown reason";
            }
            0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
        }
    }
}
