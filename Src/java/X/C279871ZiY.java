package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279871ZiY extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0EYs LL;
    public final /* synthetic */ CompletionBlock<0Eag> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279871ZiY(0EYs r2, CompletionBlock<0Eag> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        0EaP r3 = 0GAw.LIZJ(0EaP.class, r0 != null ? r0.getContainerID() : null);
        r3.setType(Integer.valueOf(iIntValue));
        CompletionBlock<0Eag> completionBlock = this.LLJJIJI;
        0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Eag.class, r02 != null ? r02.getContainerID() : null);
        0Eag r03 = (0Eag) xBaseResultModelLIZJ;
        r03.setDenied(r3);
        r03.setGranted((0EaS) null);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
