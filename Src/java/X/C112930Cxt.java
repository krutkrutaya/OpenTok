package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostLogDepend;

/* renamed from: X.0Cxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112930Cxt extends AbstractC112910Cxr {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        IHostLogDepend iHostLogDepend;
        C0D24 c0d24 = (C0D24) xBaseParamModel;
        String label = c0d24.getLabel();
        if (label.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "label in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String tag = c0d24.getTag();
        if (tag.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "tag in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        0VMu r4 = new 0VMu(label, tag, c0d24.getRefer(), c0d24.getGroupID(), c0d24.getCreativeID(), c0d24.getLogExtra(), c0d24.getExtraParams());
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostLogDepend = c85570Bur.LJ) == null) {
            return;
        }
        iHostLogDepend.handleReportADLog(((0B1w) this).IBridgeSdkContext, getName(), r4, new 0Zue(completionBlock), r15);
    }
}
