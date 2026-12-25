package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C113170a8f extends AbstractC113300a8s {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r22) {
        String containerID;
        String containerID2;
        C0a94 c0a94 = (C0a94) xBaseParamModel;
        1I4I r2 = 1I4I.LIZ;
        String name = getName();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID3 = r0 != null ? r0.getContainerID() : null;
        r2.getClass();
        1I4K r9 = 1I4I.LIZLLL(completionBlock, name, containerID3);
        String str = "";
        if (!C0a8N.LIZ() && !C113200a8i.LIZ()) {
            C0a8P c0a8P = C0a8P.LIZ;
            Number count = c0a94.getCount();
            Integer numValueOf = count != null ? Integer.valueOf(count.intValue()) : null;
            c0a8P.getClass();
            int iLIZIZ = C0a8P.LIZIZ(numValueOf);
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (r02 != null && (containerID2 = r02.getContainerID()) != null) {
                str = containerID2;
            }
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new C113160a8e(CoroutineExceptionHandler.LLIIJI, r9))), (CoroutineContext) null, (040F) null, new C113130a8b(str, iLIZIZ, this, r9, null), 3);
            return;
        }
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        if (r03 == null || (containerID = r03.getContainerID()) == null) {
            containerID = "";
        }
        1I4j r5 = 1I4g.LJI(containerID);
        String strLIZIZ = 09RX.LIZIZ();
        if (strLIZIZ.length() == 0 || r5 == null || !1I4h.LIZ(containerID, r5, getName())) {
            0JqH.LIZ(r9, 0, "friends authorization unavailable", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r04 = ((0B1w) this).IBridgeSdkContext;
        Context context = r04 != null ? r04.getContext() : null;
        String strLIZ = C0a92.LIZ(containerID, "parentConversationId");
        C0a8P c0a8P2 = C0a8P.LIZ;
        Integer numValueOf2 = Integer.valueOf(c0a94.getCount().intValue());
        c0a8P2.getClass();
        int iLIZIZ2 = C0a8P.LIZIZ(numValueOf2);
        03MN r05 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C113140a8c(containerID, r5, this, strLIZIZ, strLIZ, r9, iLIZIZ2, context, null), 3);
    }
}
