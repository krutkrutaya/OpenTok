package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.jsbridge.impl.IapForSubscriptionV2PGCMethod$handle$3", f = "IapForSubscriptionV2PGCMethod.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.16YO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16YO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Epv LLJJIJI;
    public final /* synthetic */ CompletionBlock<0F18> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16YO(0Epv r2, CompletionBlock<0F18> completionBlock, 03z4<? super C16YO> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C16YO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapForSubscriptionV2PGCMethod@9da2.handle$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16YN c16yn = (C16YN) this.LLJJIJI.LLJJJJ.getValue();
            if (c16yn != null && c16yn.LIZIZ() != null) {
                AwS371S0200000_30_I1 awS371S0200000_30_I1 = new AwS371S0200000_30_I1(this.LLJJIJI, (0Epv) this.LLJJIJIIJIL, (CompletionBlock<0F18>) 52);
                this.LL = 1;
                if (C16YE.LJFF(this, awS371S0200000_30_I1) == objLJFF) {
                    02xm.LIZIZ("IapForSubscriptionV2PGCMethod@9da2.handle$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IapForSubscriptionV2PGCMethod@9da2.handle$3");
        return unit;
    }
}
