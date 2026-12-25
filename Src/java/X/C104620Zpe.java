package X;

import Y.AgS192S0200000_32_I1;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$observeMessageList$1", f = "MessageViewModel.kt", l = {2216}, m = "invokeSuspend")
/* renamed from: X.0Zpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104620Zpe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104620Zpe(MessageViewModel messageViewModel, 03z4<? super C104620Zpe> r3) {
        super(2, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104620Zpe(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        Long lLJFF;
        Integer numLJ;
        02xm.LIZ("MessageViewModel@9229.observeMessageList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r4 = this.LLJJIJI.LLLIZZ;
            0Dxl r3 = 0DxK.LJJIJ;
            String str = null;
            if (r4 != null) {
                lLJFF = 07Hl.LJFF(r4.LJII);
                numLJ = 07Hl.LJ(r4.LJIIIIZZ);
                str = r4.LJIILIIL;
            } else {
                lLJFF = null;
                numLJ = null;
            }
            03gc r32 = r3.LIZ(numLJ, lLJFF, str);
            if (r32 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageViewModel@9229.observeMessageList$1");
                return unit;
            }
            AgS192S0200000_32_I1 agS192S0200000_32_I1 = new AgS192S0200000_32_I1(this.LLJJIJI, r4, 6);
            this.LL = 1;
            if (r32.collect(agS192S0200000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.observeMessageList$1");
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
