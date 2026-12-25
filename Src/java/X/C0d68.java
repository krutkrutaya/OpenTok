package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.OpenBAPolicyWebViewEvent;
import java.net.URLDecoder;

/* renamed from: X.0D68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D68 extends C0D65 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0DD0 c0dd0 = (C0DD0) xBaseParamModel;
        String schema = c0dd0.getSchema();
        String title = c0dd0.getTitle();
        if (!(schema.length() > 0)) {
            0JqH.LIZ(completionBlock, 0, "Any parameter is empty!", (XBaseResultModel) null, 4);
            return;
        }
        07Az.LIZ(new OpenBAPolicyWebViewEvent(URLDecoder.decode(schema, "UTF-8"), title));
        C0DD2 c0dd2LIZJ = 0GAw.LIZJ(C0DD2.class, (String) null);
        c0dd2LIZJ.setCode(1);
        completionBlock.onSuccess(c0dd2LIZJ, "");
    }
}
