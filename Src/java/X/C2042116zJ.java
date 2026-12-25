package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.16zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2042116zJ extends AbstractC2042216zK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Context context;
        String content = ((InterfaceC2042316zL) xBaseParamModel).getContent();
        if (content == null || content.length() == 0) {
            0JqH.LIZ(completionBlock, 0, "content is empty", (XBaseResultModel) null, 4);
            return;
        }
        try {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            1WRf.LIZJ((ClipboardManager) ((r0 == null || (context = r0.getContext()) == null) ? null : 00fM.B2(context, "clipboard")), ClipData.newPlainText(content, content), CertProviderManagerKt.findCert("bpea-593", 1476399128));
        } catch (Exception unused) {
            0JqH.LIZ(completionBlock, 0, "", (XBaseResultModel) null, 4);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC2042416zM.class, (String) null), "");
    }
}
