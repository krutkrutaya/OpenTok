package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS127S0201000_33_I1;

@09Vr(c = "com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment$tryRecoverKitViewIfNeeded$1", f = "IncentiveTaskPageFragment.kt", l = {524}, m = "invokeSuspend")
/* renamed from: X.0ljV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93900ljV extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ IncentiveTaskPageFragment LLJJIJIIJIL;
    public final /* synthetic */ SparkContext LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93900ljV(IncentiveTaskPageFragment incentiveTaskPageFragment, SparkContext sparkContext, InterfaceC252503z4<? super C93900ljV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = incentiveTaskPageFragment;
        this.LLJJIJIL = sparkContext;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C93900ljV(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("IncentiveTaskPageFragment@261d.tryRecoverKitViewIfNeeded$1");
        Object objLJFF = C042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            C2641042g.LIZIZ(obj);
            i = 1;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LL;
            C2641042g.LIZIZ(obj);
        }
        while (!((Boolean) 075D.LJ(false, new AwS127S0201000_33_I1(this.LLJJIJIIJIL, i, this.LLJJIJIL, 11))).booleanValue()) {
            i++;
            if (i >= 6) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IncentiveTaskPageFragment@261d.tryRecoverKitViewIfNeeded$1");
                return unit;
            }
            if (i > 1) {
                this.LL = i;
                this.LLJJIJI = 1;
                if (C257903zw.LIZIZ(50L, this) == objLJFF) {
                    02xm.LIZIZ("IncentiveTaskPageFragment@261d.tryRecoverKitViewIfNeeded$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskPageFragment@261d.tryRecoverKitViewIfNeeded$1");
        return unit2;
    }
}
