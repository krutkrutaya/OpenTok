package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshManager$monitorRefreshStatus$1", f = "AlgoRefreshManager.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.1RkV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC312531Rkt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RkV(InterfaceC312531Rkt interfaceC312531Rkt, 03z4<? super C1RkV> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC312531Rkt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RkV(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<Boolean> r1;
        02xm.LIZ("AlgoRefreshManager@cd33.monitorRefreshStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC312531Rkt interfaceC312531Rkt = this.LLJJIJI;
            if (interfaceC312531Rkt != null && (r1 = interfaceC312531Rkt.LJIIIIZZ(C1RlT.ALGO_REFRESH_STATUS)) != null) {
                03gY r0 = new 03gY() { // from class: X.1RkW
                    public final Object emit(Object obj2, 03z4 r3) {
                        0BJ8 r02 = 0BJ8.LIZ;
                        0BJ8.LIZLLL(Intrinsics.LJI(obj2, true));
                        return Unit.LIZ;
                    }
                };
                this.LL = 1;
                if (r1.collect(r0, this) == objLJFF) {
                    02xm.LIZIZ("AlgoRefreshManager@cd33.monitorRefreshStatus$1");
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
        02xm.LIZIZ("AlgoRefreshManager@cd33.monitorRefreshStatus$1");
        return unit;
    }
}
