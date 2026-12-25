package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1401713Nq extends C02zD implements Function1<0eJZ<Unit>, Unit> {
    public final /* synthetic */ 0SLK LL;
    public final /* synthetic */ CompletionBlock<0SLz> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1401713Nq(0SLK r2, CompletionBlock<0SLz> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0eJZ<Unit> r5) throws 09uT {
        0eJZ<Unit> r52 = r5;
        0CeB r0 = ((0B1w) this.LL).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        0SLz r3 = 0GAw.LIZJ(0SLz.class, containerID);
        if (r52 instanceof 0eJb) {
            r3.setPayMethodEligibility(Boolean.TRUE);
            r3.setError((0SM2) null);
        } else {
            if (!(r52 instanceof 0eJa)) {
                throw new 09uT();
            }
            r3.setPayMethodEligibility(Boolean.FALSE);
            0SKR r2 = ((0eJa) r52).LIZ;
            0SM2 r1 = 0GAw.LIZJ(0SM2.class, containerID);
            r1.setErrorCode(Integer.valueOf(r2.LIZ));
            r1.setErrorMsg(r2.LIZIZ);
            r3.setError(r1);
        }
        0JqH.LIZIZ(this.LLJJIJI, r3);
        return Unit.LIZ;
    }
}
