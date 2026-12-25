package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;

/* renamed from: X.0ETS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ETS extends C0ETP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        InterfaceC26670Efd interfaceC26670Efd = (InterfaceC26670Efd) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC26850Efv.class, (String) null);
        0T9i r2 = 0T9i.LIZ;
        String path = interfaceC26670Efd.getPath();
        Map<String, Object> parameters = interfaceC26670Efd.getParameters();
        if (parameters == null) {
            parameters = 02y9.LJII();
        }
        r2.LJ(path, parameters);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
