package X;

import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$updateBoardVisibility$1", f = "PCSBoardEffectService.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.0aGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115380aGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C115540aHi LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115380aGs(C115540aHi c115540aHi, boolean z, 03z4<? super C115380aGs> r4) {
        super(2, r4);
        this.LLJJIJI = c115540aHi;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115380aGs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PCSBoardEffectService@8a7a.updateBoardVisibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectService@8a7a.updateBoardVisibility$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C115540aHi c115540aHi = this.LLJJIJI;
        c115540aHi.LJIILLIIL = this.LLJJIJIIJIL;
        c115540aHi.LJJI().LJI((this.LLJJIJI.LJFF.isEmpty() ^ true) && !this.LLJJIJI.LJIILLIIL);
        List<InterfaceC115660aHu> listLJ = this.LLJJIJI.LJ();
        C115540aHi c115540aHi2 = this.LLJJIJI;
        for (InterfaceC115660aHu interfaceC115660aHu : listLJ) {
            try {
                if (interfaceC115660aHu.getConfig().LJJIII) {
                    c115540aHi2.getClass();
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0aH3(interfaceC115660aHu, c115540aHi2, null), 3);
                } else {
                    c115540aHi2.getClass();
                    03MN r02 = 03M1.LIZ;
                    040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C0aH2(interfaceC115660aHu, c115540aHi2, null), 3);
                }
            } catch (Exception e) {
                06Q7.LJII(e);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectService@8a7a.updateBoardVisibility$1");
        return unit;
    }
}
