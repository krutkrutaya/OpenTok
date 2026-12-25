package X;

import Y.AgS274S0100000_37_I1;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel$onRefresh$2$1", f = "ExploreFeedListViewModel.kt", l = {1529}, m = "invokeSuspend")
/* renamed from: X.1Loa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190271Loa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ExploreFeedListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190271Loa(ExploreFeedListViewModel exploreFeedListViewModel, 03z4<? super C190271Loa> r3) {
        super(2, r3);
        this.LLJJIJI = exploreFeedListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C190271Loa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedListViewModel@1463.onRefresh$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0IPH r1 = 0IPH.LIZ;
                AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(286);
                r1.getClass();
                0IPH.LIZ("explore_chunk_process_request", aFwS169S0000000_37_I1);
                C1LoX.LIZ.getClass();
                049E r3 = C1LoX.LJII;
                AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJI, 0);
                this.LL = 1;
                r3.getClass();
                if (049E.LJIIJ(r3, agS274S0100000_37_I1, this) == objLJFF) {
                    02xm.LIZIZ("ExploreFeedListViewModel@1463.onRefresh$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0IPH r12 = 0IPH.LIZ;
            AFwS169S0000000_37_I1 aFwS169S0000000_37_I12 = AFwS169S0000000_37_I1.get$arr$(288);
            r12.getClass();
            0IPH.LIZ("explore_chunk_process_request", aFwS169S0000000_37_I12);
        } catch (Throwable th) {
            040a r0 = this.LLJJIJI.LLLIIII;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJIJI.LLLIIII = null;
            0IPH r2 = 0IPH.LIZ;
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(th, 487);
            r2.getClass();
            0IPH.LIZ("explore_chunk_process_request", awS527S0100000_37_I1);
            03yQ.LJ(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedListViewModel@1463.onRefresh$2$1");
        return unit;
    }
}
