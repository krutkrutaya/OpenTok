package X;

import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment$performIDVCheck$1$1", f = "BaseUpdatePasswordFragment.kt", l = {831, 832}, m = "invokeSuspend")
/* renamed from: X.141h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15984141h extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseUpdatePasswordFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15984141h(BaseUpdatePasswordFragment baseUpdatePasswordFragment, InterfaceC252503z4<? super C15984141h> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = baseUpdatePasswordFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15984141h(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C141Z c141z = InterfaceC15977141a.LIZ;
            EnumC16035143g enumC16035143g = EnumC16035143g.CHANGE_PASSWORD;
            this.LL = 1;
            obj = c141z.LIZIZ(enumC16035143g, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C15983141g c15983141g = new C15983141g((SafeEnvV2Response) obj, this.LLJJIJI, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c15983141g) == objLJFF) {
            02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1");
        return unit2;
    }
}
