package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.CommerceAgentCardContainerSharedVM$processCardMetaDataLisCommerceAgent$1", f = "CommerceAgentProtoclManager.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1mCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceAgentCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCI(CommerceAgentCardContainerSharedVM commerceAgentCardContainerSharedVM, 03z4<? super C1mCI> r3) {
        super(2, r3);
        this.LLJJIJI = commerceAgentCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1mCI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CommerceAgentCardContainerSharedVM@823.processCardMetaDataLisCommerceAgent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r0 = this.LLJJIJI.LLJJIJIIJIL;
            if (r0 == null) {
                unit = null;
                02xm.LIZIZ("CommerceAgentCardContainerSharedVM@823.processCardMetaDataLisCommerceAgent$1");
                return unit;
            }
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("CommerceAgentCardContainerSharedVM@823.processCardMetaDataLisCommerceAgent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("CommerceAgentCardContainerSharedVM@823.processCardMetaDataLisCommerceAgent$1");
        return unit;
    }
}
