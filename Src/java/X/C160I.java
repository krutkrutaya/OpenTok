package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.160I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160I extends C160J {
    public final void LIZJ(CompletionBlock<C160L> completionBlock) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String strLJIILL = null;
        C160L c160lLIZJ = 0GAw.LIZJ(C160L.class, r0 != null ? r0.getContainerID() : null);
        try {
            Gson gson = 05MK.LIZJ;
            0SA2.LIZ.pY1().getClass();
            strLJIILL = gson.LJIILL(TaskManagerV2.LIZLLL);
        } catch (Exception unused) {
        }
        c160lLIZJ.setTaskData(strLJIILL);
        completionBlock.onSuccess(c160lLIZJ, "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        C160K c160k = (C160K) xBaseParamModel;
        String type = c160k.getType();
        if (Intrinsics.LJI(type, "request")) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C160H(c160k, this, completionBlock, null), 3);
        } else if (Intrinsics.LJI(type, "get")) {
            LIZJ(completionBlock);
        } else {
            0JqH.LIZ(completionBlock, -3, "The type is not 'get' or 'request'.", (XBaseResultModel) null, 4);
        }
    }
}
