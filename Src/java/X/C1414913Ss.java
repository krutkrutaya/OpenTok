package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.preload.MoneyPlatformContainerPreloader$preloadIfNeeded$1", f = "MoneyPlatformContainerPreloader.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.13Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1414913Ss extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C1414913Ss(InterfaceC252503z4<? super C1414913Ss> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1414913Ss(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C1414913Ss(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MoneyPlatformContainerPreloader@1e3.preloadIfNeeded$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C1415013St c1415013St = C1415013St.LIZIZ;
            C1414713Sq c1414713Sq = c1415013St.LIZ;
            if (c1414713Sq == null) {
                synchronized (c1415013St) {
                    c1414713Sq = c1415013St.LIZ;
                    if (c1414713Sq == null) {
                        c1414713Sq = new C1414713Sq();
                        c1415013St.LIZ = c1414713Sq;
                    }
                }
            }
            Unit unit = Unit.LIZ;
            this.LL = 1;
            if (c1414713Sq.LJIIJ(unit, this) == objLJFF) {
                02xm.LIZIZ("MoneyPlatformContainerPreloader@1e3.preloadIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MoneyPlatformContainerPreloader@1e3.preloadIfNeeded$1");
        return unit2;
    }
}
