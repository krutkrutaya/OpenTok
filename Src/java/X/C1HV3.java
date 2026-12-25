package X;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$load$1", f = "ReachBottomCacheSortCoordinator.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.1HV3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HV3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1HV2 LLJJIJI;
    public final /* synthetic */ 0FvE LLJJIJIIJIL;
    public final /* synthetic */ Function1<C1HVG, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HV3(C1HV2 c1hv2, 0FvE r3, Function1<? super C1HVG, Unit> function1, 03z4<? super C1HV3> r5) {
        super(2, r5);
        this.LLJJIJI = c1hv2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HV3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object c1hva;
        C751802xm.LIZ("ReachBottomCacheSortCoordinator@a473.load$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1HV2 c1hv2 = this.LLJJIJI;
                0FvE r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c1hv2.LIZ(r0, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.load$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c1hva = (C1HVG) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            c1hva = new C1HVA(0Fvc.METADATA_FAILED);
        }
        if (c1hva instanceof C1HV6) {
            Objects.toString(((C1HV6) c1hva).LIZIZ);
        } else {
            if (!(c1hva instanceof C1HVA)) {
                throw new 09uT();
            }
            Objects.toString(((C1HVA) c1hva).LIZ);
        }
        this.LLJJIJIL.invoke(c1hva);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ReachBottomCacheSortCoordinator@a473.load$1");
        return unit;
    }
}
