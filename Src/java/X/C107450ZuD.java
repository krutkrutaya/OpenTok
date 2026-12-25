package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZuD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107450ZuD extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CompletionBlock<0EYE> LL;
    public final /* synthetic */ 0EXl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107450ZuD(CompletionBlock<0EYE> completionBlock, 0EXl r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            CompletionBlock<0EYE> completionBlock = this.LL;
            039j r1 = 02zz.LIZ(0EYE.class);
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            completionBlock.onSuccess(0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1), "success");
        } else {
            0JqH.LIZ(this.LL, 0, "fail", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
