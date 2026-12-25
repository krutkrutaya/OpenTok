package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107600ZuS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CompletionBlock<0Eym> LL;
    public final /* synthetic */ 0EoM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107600ZuS(CompletionBlock<0Eym> completionBlock, 0EoM r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String containerID;
        if (((Boolean) obj).booleanValue()) {
            CompletionBlock<0Eym> completionBlock = this.LL;
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            if (r0 == null || (containerID = r0.getContainerID()) == null) {
                containerID = "";
            }
            0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Eym.class, containerID));
        } else {
            0JqH.LIZ(this.LL, 0, "sheet close", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
