package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0DbG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DbG extends C0DbC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C0E4F c0e4f = (C0E4F) xBaseParamModel;
        1CDs r4 = null;
        if (c0e4f.getName().length() == 0) {
            0JqH.LIZ(completionBlock, -1, "empty event name", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r6 = ((0B1w) this).IBridgeSdkContext;
        if (r6 == null) {
            0JqH.LIZ(completionBlock, -1, "bridge context is empty", (XBaseResultModel) null, 4);
            return;
        }
        1CG1 r5 = (1CG1) r6.LIZIZ(1CG1.class);
        if (r5 == null) {
            1CEt.LIZ("lack region context");
            0JqH.LIZ(completionBlock, -1, "lack region context", (XBaseResultModel) null, 4);
            return;
        }
        if ((r5 instanceof 1CDs) && (r4 = (1CDs) r5) != null) {
            r4.LJFF("content.jsb.trigger_action.receive", new 13TC(c0e4f, r6));
            r4.LJFF("content.jsb.trigger_action.accept", new 13TB(c0e4f, r6));
        }
        r5.LIZIZ(c0e4f.getName(), c0e4f.getData(), c0e4f.getPerfParams(), new 1CEC(r4, completionBlock, this, c0e4f));
        if (r4 != null) {
            r4.LJFF("content.jsb.trigger_action.dispatch", new 13TD(c0e4f, r6));
        }
    }
}
