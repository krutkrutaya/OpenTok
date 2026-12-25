package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import defpackage.w;

/* renamed from: X.0Dv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10810Dv9 extends w {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        w.b bVar = (w.b) xBaseParamModel;
        try {
            07Az.LIZ(new C268851BOl(bVar.getItemCount().intValue(), bVar.getStatus().intValue(), bVar.getNetworkStart().longValue(), bVar.getNetworkEnd().longValue(), bVar.getViewDrawEnd().longValue()));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(w.c.class, r0 != null ? r0.getContainerID() : null), "");
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle jsb with exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
