package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Dse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09260Dse extends AbstractC09230Dsb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0EI0 c0ei0 = (C0EI0) xBaseParamModel;
        try {
            long j = CastLongProtector.parseLong(c0ei0.getShowIndex());
            0Nqt r2 = 12at.LIZ;
            boolean zLIZ = 12at.LIZ(c0ei0.getPosition().intValue(), c0ei0.getModule(), j, c0ei0.getWordsContent());
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(C0EI6.class, r0 != null ? r0.getContainerID() : null), String.valueOf(zLIZ));
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, 0, e.toString(), (XBaseResultModel) null, 4);
        }
    }
}
