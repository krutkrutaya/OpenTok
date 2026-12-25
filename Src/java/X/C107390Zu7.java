package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zu7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107390Zu7 extends 02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ 0EN1 LL;
    public final /* synthetic */ CompletionBlock<0EN5> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107390Zu7(0EN1 r2, CompletionBlock<0EN5> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        String message = th.getMessage();
        if (message != null) {
            0JqH.LIZ(this.LLJJIJI, 0, message, (XBaseResultModel) null, 4);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetConfigMethod getConfigParams, params = ");
        sbLIZ.append(this.LL);
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
