package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0DpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07340DpY extends AbstractC07320DpW {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        List<String> updateModelIds = ((C0E85) xBaseParamModel).getUpdateModelIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = updateModelIds.iterator();
        while (it.hasNext()) {
            Long lLIZIZ = C0E6B.LIZIZ((String) it.next());
            if (lLIZIZ != null) {
                arrayList.add(lLIZIZ);
            }
        }
        07Az.LIZ(new 0dTX(arrayList));
        int i = 03Sb.LIZ;
        06BL.LJI("InboxWorkbenchUpdateEventMethod", arrayList.toString());
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E88.class, r0 != null ? r0.getContainerID() : null), "success");
    }
}
