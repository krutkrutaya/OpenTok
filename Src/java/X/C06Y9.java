package X;

import com.bytedance.android.starship.StarshipCxxContainerImpl;
import com.bytedance.android.starship.service.StarshipSdkService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.service.StarshipSdkService$toRegisterSignal$1", f = "StarshipSdkService.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.06Y9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Y9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StarshipSdkService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06Y9(StarshipSdkService starshipSdkService, 03z4<? super C06Y9> r3) {
        super(2, r3);
        this.LLJJIJI = starshipSdkService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C06Y9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StarshipSdkService@2648.toRegisterSignal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                this.LL = 1;
                if (03zw.LIZIZ(1000L, this) == objLJFF) {
                    02xm.LIZIZ("StarshipSdkService@2648.toRegisterSignal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        if (!this.LLJJIJI.LIZIZ.compareAndSet(false, true)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StarshipSdkService@2648.toRegisterSignal$1");
            return unit;
        }
        this.LLJJIJI.getClass();
        C152206Ym.LIZ().LIZ(new 07y5());
        this.LLJJIJI.getClass();
        07z6 r2 = new 07z6();
        StarshipCxxContainerImpl.Companion.getClass();
        StarshipCxxContainerImpl.registerDataProvider("performance", r2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StarshipSdkService@2648.toRegisterSignal$1");
        return unit2;
    }
}
