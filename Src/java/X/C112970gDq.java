package X;

import Y.AgS257S0100000_19_I1;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.mvi.core.LiveMviFrameworkCoreKt$connectViewModel$1$1", f = "LiveMviFrameworkCore.kt", l = {323}, m = "invokeSuspend")
/* renamed from: X.0gDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112970gDq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    /* JADX INFO: Incorrect field signature: TM; */
    public final /* synthetic */ MviViewModel LLJJIJI;
    public final /* synthetic */ InterfaceC112930gDm<S, I, E, M> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (TM;LX/0gDm<TS;TI;TE;TM;>;LX/03z4<-LX/0gDq;>;)V */
    public C112970gDq(MviViewModel mviViewModel, InterfaceC112930gDm interfaceC112930gDm, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = mviViewModel;
        this.LLJJIJIIJIL = interfaceC112930gDm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112970gDq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("LiveMviFrameworkCoreKt@53cd.connectViewModel$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.LLJJIJI;
            AgS257S0100000_19_I1 agS257S0100000_19_I1 = new AgS257S0100000_19_I1(this.LLJJIJIIJIL, 0);
            this.LL = 1;
            if (r3.collect(agS257S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("LiveMviFrameworkCoreKt@53cd.connectViewModel$1$1");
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
