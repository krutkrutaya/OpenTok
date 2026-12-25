package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard$handleLynxCard$1$1", f = "EcLiveFeedCard.kt", l = {865}, m = "invokeSuspend")
/* renamed from: X.1CTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C138901Cfd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTG(C138901Cfd c138901Cfd, 03z4<? super C1CTG> r3) {
        super(2, r3);
        this.LLJJIJI = c138901Cfd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1CTG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveFeedCard@e2bd.handleLynxCard$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LLJZ) {
                C138901Cfd c138901Cfd = this.LLJJIJI;
                this.LL = 1;
                if (c138901Cfd.LJJIIZ(false, this) == objLJFF) {
                    02xm.LIZIZ("EcLiveFeedCard@e2bd.handleLynxCard$1$1");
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
        02xm.LIZIZ("EcLiveFeedCard@e2bd.handleLynxCard$1$1");
        return unit;
    }
}
