package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16830EBp extends AbstractC16820EBo {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC21000ERq interfaceC21000ERq = (InterfaceC21000ERq) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0icU(CoroutineExceptionHandler.LLIIJI, completionBlock, containerID))), (CoroutineContext) null, (040F) null, new C0v5B(interfaceC21000ERq, completionBlock, containerID, this, null), 3);
    }
}
