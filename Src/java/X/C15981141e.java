package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.security.ChangeUnlinkDialogUtil$performSafeEnvCheck$1", f = "ChangeUnlinkDialogUtil.kt", l = {261, 263}, m = "invokeSuspend")
/* renamed from: X.141e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15981141e extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC16035143g LLJJIJI;
    public final /* synthetic */ C1653814Mp LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function2<SafeEnvData, Bundle, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15981141e(EnumC16035143g enumC16035143g, C1653814Mp c1653814Mp, Function0<Unit> function0, Function2<? super SafeEnvData, ? super Bundle, Unit> function2, InterfaceC252503z4<? super C15981141e> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = enumC16035143g;
        this.LLJJIJIIJIL = c1653814Mp;
        this.LLJJIJIL = function0;
        this.LLJJJ = function2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15981141e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            C141Z c141z = InterfaceC15977141a.LIZ;
            EnumC16035143g enumC16035143g = this.LLJJIJI;
            this.LL = 1;
            objLIZIZ = c141z.LIZIZ(enumC16035143g, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1");
                return unit;
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C15982141f c15982141f = new C15982141f(this.LLJJIJIIJIL, (SafeEnvV2Response) objLIZIZ, this.LLJJIJIL, this.LLJJJ, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c15982141f) == objLJFF) {
            02xm.LIZIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ChangeUnlinkDialogUtil@cdef.performSafeEnvCheck$1");
        return unit2;
    }
}
