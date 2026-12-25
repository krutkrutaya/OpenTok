package X;

import Y.AgS193S0200000_33_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.SearchAdStateBridge$subscribe$1$1$1", f = "SearchAdStateBridge.kt", l = {69}, m = "invokeSuspend")
/* renamed from: X.1C4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127131C4e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C127171C4i LLJJIJI;
    public final /* synthetic */ 1ROk LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127131C4e(C127171C4i c127171C4i, 1ROk r3, Function0<Unit> function0, 03z4<? super C127131C4e> r5) {
        super(2, r5);
        this.LLJJIJI = c127171C4i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C127131C4e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1C4f] */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdStateBridge@1a5c.subscribe$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 049E r0 = this.LLJJIJI.LIZIZ;
            final 1ROk r4 = this.LLJJIJIIJIL;
            ?? r3 = new 03gM<1ROk>() { // from class: X.1C4f
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r0.collect(new AgS193S0200000_33_I1(r5, r4, 8), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            AgS193S0200000_33_I1 agS193S0200000_33_I1 = new AgS193S0200000_33_I1(r4, this.LLJJIJIL, 7);
            this.LL = 1;
            if (r3.collect(agS193S0200000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("SearchAdStateBridge@1a5c.subscribe$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdStateBridge@1a5c.subscribe$1$1$1");
        return unit;
    }
}
