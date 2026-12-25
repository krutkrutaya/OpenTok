package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13CN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CN extends C02zD implements Function1<C13CR, Unit> {
    public final /* synthetic */ CompletionBlock<C13CL> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13CN(CompletionBlock<C13CL> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C13CR c13cr) {
        C13CR c13cr2 = c13cr;
        Throwable th = c13cr2.LIZLLL;
        if (th != null) {
            CompletionBlock<C13CL> completionBlock = this.LL;
            String message = th.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        } else {
            String str = c13cr2.LJ;
            if (str != null) {
                0JqH.LIZ(this.LL, 0, str, (XBaseResultModel) null, 4);
            } else {
                Map<?, ?> map = c13cr2.LIZ;
                if (map != null) {
                    CompletionBlock<C13CL> completionBlock2 = this.LL;
                    C13CL c13cl = (C13CL) 0GAw.LIZJ(C13CL.class, (String) null);
                    c13cl.setResponse(map);
                    c13cl.setHeader(c13cr2.LIZIZ);
                    int i = c13cr2.LIZJ;
                    if (i == null) {
                        i = 0;
                    }
                    c13cl.setHttpCode(i);
                    0JqH.LIZIZ(completionBlock2, c13cl);
                }
            }
        }
        return Unit.LIZ;
    }
}
