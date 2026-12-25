package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ou4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52120Ou4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CompletionBlock<0Djz> LL;
    public final /* synthetic */ 0DJS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52120Ou4(CompletionBlock<0Djz> completionBlock, 0DJS r3) {
        super(0);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        CompletionBlock<0Djz> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Djz.class, r0 != null ? r0.getContainerID() : null);
        0Djz r1 = (0Djz) xBaseResultModelLIZJ;
        r1.setCode(1);
        r1.setMsg("success");
        r1.setData((Map) null);
        completionBlock.onSuccess(xBaseResultModelLIZJ, "success");
        return Unit.LIZ;
    }
}
