package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3W extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CompletionBlock<0Ds7> LL;
    public final /* synthetic */ 0DUV LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Z3W(CompletionBlock<0Ds7> completionBlock, 0DUV r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            CompletionBlock<0Ds7> completionBlock = this.LL;
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(0Ds7.class, r0 != null ? r0.getContainerID() : null), "Success");
        } else {
            0JqH.LIZ(this.LL, 0, "can't find spark container", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
