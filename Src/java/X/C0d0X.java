package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostOpenDepend;

/* renamed from: X.0D0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0X extends C0D0U {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        IHostOpenDepend iHostOpenDepend;
        C0D4F c0d4f = (C0D4F) xBaseParamModel;
        String channel = c0d4f.getChannel();
        if (channel.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "channel in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String accessKey = c0d4f.getAccessKey();
        if (accessKey.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "accessKey in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (c85570Bur == null || (iHostOpenDepend = c85570Bur.LJIIJ) == null || iHostOpenDepend.getGeckoInfo(accessKey, channel, new 0ptg(completionBlock)) == null) {
            0JqH.LIZ(completionBlock, 0, "getGeckoInfo ability is not implemented", (XBaseResultModel) null, 4);
        }
    }
}
