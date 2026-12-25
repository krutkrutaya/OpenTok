package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0DYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02480DYm extends AbstractC02470DYl {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        079B.LIZ("handle start");
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0E18 c0e18LIZJ = 0GAw.LIZJ(C0E18.class, r0 != null ? r0.getContainerID() : null);
        C0E18 c0e18 = c0e18LIZJ;
        c0e18.setValid(Boolean.valueOf((0FoR.LLJJIJI == 0FoZ.UNKNOWN.getValue() || 0FoR.LLJJIJI == 0FoZ.COMPLETE.getValue()) ? false : true));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle success: isValid: ");
        sbLIZ.append(c0e18.isValid());
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        completionBlock.onSuccess(c0e18LIZJ, "");
    }
}
