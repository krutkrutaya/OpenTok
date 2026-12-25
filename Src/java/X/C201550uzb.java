package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.EffectTemplateCategoryFragment$observeBottomBtn$3$1", f = "EffectTemplateCategoryFragment.kt", l = {1045}, m = "invokeSuspend")
/* renamed from: X.0uzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201550uzb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectTemplateCategoryFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201550uzb(EffectTemplateCategoryFragment effectTemplateCategoryFragment, 03z4<? super C201550uzb> r3) {
        super(2, r3);
        this.LLJJIJI = effectTemplateCategoryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201550uzb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("EffectTemplateCategoryFragment@9d8c.observeBottomBtn$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.SY().LLJJJIL;
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 41);
            this.LL = 1;
            r3.getClass();
            if (049E.LJIIJ(r3, agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectTemplateCategoryFragment@9d8c.observeBottomBtn$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
