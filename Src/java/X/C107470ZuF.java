package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107470ZuF extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ CompletionBlock<0F1F> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107470ZuF(CompletionBlock<0F1F> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        CompletionBlock<0F1F> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0F1F.class, (String) null);
        ((0F1F) xBaseResultModelLIZJ).setResult(Integer.valueOf(iIntValue));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
