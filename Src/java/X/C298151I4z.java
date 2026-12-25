package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298151I4z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0E7N> LL;
    public final /* synthetic */ 0DpF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298151I4z(CompletionBlock<0E7N> completionBlock, 0DpF r3) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CompletionBlock<0E7N> completionBlock = this.LL;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0E7N.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null);
        ((0E7N) xBaseResultModelLIZJ).setClickBtnType(2);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "cancel");
        return Unit.LIZ;
    }
}
