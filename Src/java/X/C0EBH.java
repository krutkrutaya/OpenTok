package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EBH extends C0EBG {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        C32220Eoa c32220EoaLJJLIIIJJIZ;
        0CPF r0;
        C0EQV c0eqv = (C0EQV) xBaseParamModel;
        if (r10 != 0B8O.LYNX) {
            0JqH.LIZ(completionBlock, 0, "Only lynx platform is supported for now", (XBaseResultModel) null, 4);
            return;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(c0eqv.getServerMsgId());
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            0HS4 r2 = 0CPF.LIZ;
            0CPF r02 = 0HS4.LIZ(r2);
            if (r02 == null || (c32220EoaLJJLIIIJJIZ = r02.LJJLIIIJJIZ(jLongValue)) == null || (r0 = 0HS4.LIZ(r2)) == null) {
                return;
            }
            r0.LIZ(c32220EoaLJJLIIIJJIZ, false, (0CIU) null);
        }
    }
}
