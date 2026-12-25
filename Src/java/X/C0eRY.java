package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ERY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERY extends C0ERX {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        InterfaceC27440Egs interfaceC27440Egs = (InterfaceC27440Egs) xBaseParamModel;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle btm:");
            sbLIZ.append(interfaceC27440Egs.getBtm());
            sbLIZ.append(" params:");
            sbLIZ.append(interfaceC27440Egs.getPassthroughParams());
            sbLIZ.append(" isInitial:");
            sbLIZ.append(interfaceC27440Egs.isInitial());
            02y4.LIZIZ(sbLIZ);
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            0HFH.LIZ(PageFinder.via(r0 != null ? r0.getView() : null), interfaceC27440Egs.getPassthroughParams(), !interfaceC27440Egs.isInitial());
            039j r1 = 02zz.LIZ(InterfaceC27450Egt.class);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            InterfaceC27450Egt interfaceC27450EgtLIZJ = 0HHA.LIZJ(r02 != null ? r02.getContainerID() : null, r1);
            interfaceC27450EgtLIZJ.setCode(1);
            completionBlock.onSuccess(interfaceC27450EgtLIZJ, "success");
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, "unexpected error", (XBaseResultModel) null, 4);
            0BYQ.LIZ.LJ(0BUd.PT_SETTINGS_ERROR, e);
        }
    }
}
