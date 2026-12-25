package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ETf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C21410ETf extends AbstractC21400ETe {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        0gJi r2;
        InterfaceC27990Ehl interfaceC27990Ehl = (InterfaceC27990Ehl) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(InterfaceC28000Ehm.class, (String) null);
        0T9i r6 = 0T9i.LIZ;
        String path = interfaceC27990Ehl.getPath();
        if (0Nch.LIZ(path)) {
            Boolean forceFetch = interfaceC27990Ehl.getForceFetch();
            boolean zBooleanValue = forceFetch != null ? forceFetch.booleanValue() : false;
            if (Intrinsics.LJI(interfaceC27990Ehl.isOneTimeCache(), Boolean.TRUE)) {
                r2 = 0gJi.LIZ;
            } else {
                Number cacheDuration = interfaceC27990Ehl.getCacheDuration();
                r2 = new 0gJa(cacheDuration != null ? cacheDuration.longValue() : Long.MAX_VALUE);
            }
            16hw r7 = new 16hw(zBooleanValue, r2, false);
            Map<String, Object> parameters = interfaceC27990Ehl.getParameters();
            if (parameters == null) {
                parameters = 02y9.LJII();
            }
            r6.LIZIZ(r7, path, parameters, new 0gdK(), new 0gdI());
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
