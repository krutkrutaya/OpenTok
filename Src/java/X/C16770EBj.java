package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0EBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16770EBj extends AbstractC16760EBi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC20740EQq interfaceC20740EQq = (InterfaceC20740EQq) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0icT(CoroutineExceptionHandler.LLIIJI, completionBlock, containerID))), (CoroutineContext) null, (040F) null, new C0v51(interfaceC20740EQq, completionBlock, containerID, null), 3);
    }
}
