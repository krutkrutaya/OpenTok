package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$carryInCard$12", f = "MessageViewModel.kt", l = {7867}, m = "invokeSuspend")
/* renamed from: X.19rX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C2353619tq LLJJJ;
    public final /* synthetic */ C19u8 LLJJJIL;
    public final /* synthetic */ TakoEnterParams LLJJJJ;
    public final /* synthetic */ C12160DxK LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 03LW LLJJL;
    public final /* synthetic */ C12160DxK LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rX(C12160DxK c12160DxK, MessageViewModel messageViewModel, boolean z, C2353619tq c2353619tq, C19u8 c19u8, TakoEnterParams takoEnterParams, C12160DxK c12160DxK2, boolean z2, 03LW r10, C12160DxK c12160DxK3, 03z4<? super C19rX> r12) {
        super(2, r12);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = z;
        this.LLJJJ = c2353619tq;
        this.LLJJJIL = c19u8;
        this.LLJJJJ = takoEnterParams;
        this.LLJJJJJIL = c12160DxK2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = c12160DxK3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C19rX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.carryInCard$12");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CoroutineContext coroutineContextPlus = 03M1.LIZJ.plus(0JQ7.LL);
            C19rW c19rW = new C19rW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, null);
            this.LL = 1;
            if (040A.LJI(this, coroutineContextPlus, c19rW) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.carryInCard$12");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.carryInCard$12");
        return unit;
    }
}
