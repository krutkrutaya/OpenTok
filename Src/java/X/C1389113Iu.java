package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS211S0300000_29_I1;

/* renamed from: X.13Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1389113Iu extends AbstractC1388913Is {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        02LM r6;
        InterfaceC1388813Ir interfaceC1388813Ir = (InterfaceC1388813Ir) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r6 = (02LM) activityLIZLLL) == null) {
            0JqH.LIZ(completionBlock, -1, "Not fragment activity", (XBaseResultModel) null, 4);
            return;
        }
        0UF1 r3 = new 0UF1();
        r3.LIZ.LLJZ = interfaceC1388813Ir.getTitle();
        0UF5 r1 = new 0UF5();
        r1.LIZJ(2130774037);
        ((0UF4) r1).LIZ = C296007So.LJFF(2131822346);
        r1.LIZ(new AwS211S0300000_29_I1(this, (C1389113Iu) r6, (02LM) interfaceC1388813Ir, (InterfaceC1388813Ir) completionBlock, (CompletionBlock<InterfaceC1389013It>) 27));
        r3.LIZ(new 0UF5[]{r1});
        r3.LIZJ().show(r6.getSupportFragmentManager(), "Minis_FYF_Card_Report");
    }
}
