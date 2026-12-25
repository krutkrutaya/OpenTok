package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0sjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140440sjE extends AbstractC141580sl4 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC141690slF interfaceC141690slF = (InterfaceC141690slF) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC140450sjF.class, (String) null);
        04jJ.LIZJ(IInteractService.class).B71(new 0TFI(interfaceC141690slF.getFrom(), true, 4), 0TFJ.MULTI_GUEST);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("params=");
        sbLIZ.append(interfaceC141690slF);
        0J5Q.LJIIL(12, "Play_OpenPlaybookManagerPanelMethod_27", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
