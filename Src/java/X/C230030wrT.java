package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$observeInsertEffectAtHead$1", f = "FullWidthEffectCarouselComponent.kt", l = {1848}, m = "invokeSuspend")
/* renamed from: X.0wrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230030wrT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230030wrT(m mVar, 03z4<? super C230030wrT> r3) {
        super(2, r3);
        this.LLJJIJI = mVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C230030wrT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.observeInsertEffectAtHead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            b bVarLIZ = 0IbG.LIZ(this.LLJJIJI.ip());
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 28);
            this.LL = 1;
            if (bVarLIZ.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.observeInsertEffectAtHead$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.observeInsertEffectAtHead$1");
        return unit;
    }
}
