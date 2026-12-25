package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ZiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279851ZiW extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 0EYs LL;
    public final /* synthetic */ CompletionBlock<0Eag> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279851ZiW(0EYs r2, CompletionBlock<0Eag> completionBlock) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        0EaS r3 = 0GAw.LIZJ(0EaS.class, r0 != null ? r0.getContainerID() : null);
        r3.setSystemIsNotReduced(Boolean.valueOf(zBooleanValue));
        r3.setInAppIsNotReduced(Boolean.valueOf(zBooleanValue2));
        CompletionBlock<0Eag> completionBlock = this.LLJJIJI;
        0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Eag.class, r02 != null ? r02.getContainerID() : null);
        0Eag r03 = (0Eag) xBaseResultModelLIZJ;
        r03.setGranted(r3);
        r03.setDenied((0EaP) null);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
