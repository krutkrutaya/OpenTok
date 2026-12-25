package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem$setTimer$3", f = "WhiteNoiseAssem.kt", l = {429, 431}, m = "invokeSuspend")
/* renamed from: X.13xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1577913xE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WhiteNoiseAssem LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1577913xE(WhiteNoiseAssem whiteNoiseAssem, long j, InterfaceC252503z4<? super C1577913xE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = whiteNoiseAssem;
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1577913xE(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WhiteNoiseAssem@deab.setTimer$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.LLJLIL = System.currentTimeMillis() + this.LLJJIJIIJIL;
            new AwS519S0100000_29_I1(this.LLJJIJI, 500);
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("WhiteNoiseAssem@deab.setTimer$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WhiteNoiseAssem@deab.setTimer$3");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C1578013xF c1578013xF = new C1578013xF(this.LLJJIJI, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c1578013xF) == objLJFF) {
            02xm.LIZIZ("WhiteNoiseAssem@deab.setTimer$3");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WhiteNoiseAssem@deab.setTimer$3");
        return unit2;
    }
}
