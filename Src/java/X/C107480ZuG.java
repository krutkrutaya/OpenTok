package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107480ZuG extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0EIu LL;
    public final /* synthetic */ CompletionBlock<0EN5> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107480ZuG(0EIu r2, CompletionBlock<0EN5> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        0EN5 r1 = 0GAw.LIZJ(0EN5.class, r0 != null ? r0.getContainerID() : null);
        r1.setData(str);
        0JqH.LIZIZ(this.LLJJIJI, r1);
        return Unit.LIZ;
    }
}
