package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0EJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJH extends C0EJG {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Context context;
        InterfaceC19840ENe interfaceC19840ENe = (InterfaceC19840ENe) xBaseParamModel;
        String email = interfaceC19840ENe.getEmail();
        if (email == null) {
            email = "";
        }
        String subject = interfaceC19840ENe.getSubject();
        if (subject == null) {
            subject = "";
        }
        String content = interfaceC19840ENe.getContent();
        if (content == null) {
            content = "";
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            completionBlock.onFailure(0, "", (XBaseResultModel) null);
            return;
        }
        String[] strArr = {email};
        Intent intent = new Intent("android.intent.action.SENDTO");
        intent.setData(UriProtector.parse("mailto:"));
        05JF.LIZ().appendDataFlowId(intent, 1207964163);
        intent.putExtra("android.intent.extra.EMAIL", strArr);
        intent.putExtra("android.intent.extra.SUBJECT", subject);
        intent.putExtra("android.intent.extra.TEXT", content);
        if (intent.resolveActivity(context.getPackageManager()) != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHEzzAfthIz0NZY48uFCHphyK5sfFCWL2/y8eq/CMNc+/aI0B2WnSCLonO5Y70Dpy03MjZF6DvFj2/tBLz/TvpZc+i/GYtgm1LRzy8nc+iKz0Nqzjkf2+bX/c8aZHm6H4QjjJ5645yjqD6GD/BThR5pZwncUZe59dXP9QEbz5uXcCuGxZxV/Fz22EsvwHSi0cxMzZ1XExYK4mlsuvEgEzV9p6acpGRoBMhe+YTyUfKPIsL//RZpvACgOxYVTXx7bInN/aPi/wH938fQJlRhSeNKHBIKPl/eMac=", (String[]) null));
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0EO2.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
