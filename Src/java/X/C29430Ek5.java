package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ek5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29430Ek5 extends AbstractC29410Ek3 {
    public static final Map<String, Boolean> LLJJIJIIJIL = new LinkedHashMap();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String containerID;
        String string = ((InterfaceC30730EmB) xBaseParamModel).getStatus().toString();
        boolean z = Intrinsics.LJI(string, "true") || Intrinsics.LJI(string, "1");
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 != null) {
            containerID = r0.getContainerID();
            if (containerID != null) {
                LLJJIJIIJIL.put(containerID, Boolean.valueOf(z));
            }
        } else {
            containerID = null;
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC30750EmD.class, containerID), "");
    }
}
