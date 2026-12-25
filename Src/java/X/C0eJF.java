package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJF extends C0EJE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Activity activityLIZLLL;
        C0EX2 c0ex2 = (C0EX2) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "activity ref is released!", (XBaseResultModel) null, 4);
            return;
        }
        Intent intent = new Intent("android.intent.action.SENDTO", Uri.fromParts("smsto", c0ex2.getPhoneNumber(), null));
        intent.putExtra("sms_body", c0ex2.getContent());
        05JF.LIZ().appendDataFlowId(intent, 1207964163);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activityLIZLLL, intent, "Context_startActivity_1");
        018d.LIZ(intent, activityLIZLLL);
        03Ir.LJIILIIL(activityLIZLLL, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15JPjGuNjWPo8GfKGRn7R6709YzTA4iilpq3TdmG+UPvyZbrIddlwedK0W0PLGIQKtCDOV1pR22uRu3dUpE/kXQ/qKwrTj4RRhaZczni2cN61plb4bpE6U+vdWz5aEqlFoDnzDzx6kWlJ3gEGLPIpAGOj1no08t1Q7/SjA0iiwCixo7FyBV7m6AkIlmmAm13MpXLo/BSE0JJdOKocUa06iZB7HZrv3ncKyvzCARErOJGaykkvDW4aK2Qhvuu1FdVRYpKhHu2ce3xXaUvGIAMLwyTDTwBGsDiH8gdxzD6LoDA==", (String[]) null));
        C0EX4 c0ex4LIZJ = 0GAw.LIZJ(C0EX4.class, (String) null);
        C0EX4 c0ex4 = c0ex4LIZJ;
        c0ex4.setCode(1);
        c0ex4.setMsg("");
        completionBlock.onSuccess(c0ex4LIZJ, "");
    }
}
