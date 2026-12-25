package X;

import android.view.View;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0EOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EOG extends C0EOF {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0BMC r1;
        try {
            Map<String, Object> params = ((InterfaceC25880EeM) xBaseParamModel).getParams();
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            View view = r0 != null ? r0.getView() : null;
            if ((view instanceof 0BMC) && (r1 = (0BMC) view) != null) {
                ViewParent parent = r1.getParent();
                while (true) {
                    if (parent == null) {
                        break;
                    }
                    if (parent instanceof 0Q4v) {
                        0Q4v r12 = (0Q4v) parent;
                        if (r12 != null) {
                            r12.LJJJLIIL(params);
                            HandlerHook.viewPost(r12, new 0aYM(r12));
                            completionBlock.onSuccess(new 0UoR(), "");
                            return;
                        }
                    } else {
                        parent = parent.getParent();
                    }
                }
            }
            0JqH.LIZ(completionBlock, -1, "PoiCardView instance not found in SDK context", (XBaseResultModel) null, 4);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to handle searchPoiCardClick: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, -2, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
