package X;

import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountApi;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.EffectCountRepoDelegate$fetch$1", f = "EffectCountRepo.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.14wd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1829014wd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C1829014wd(InterfaceC252503z4<? super C1829014wd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1829014wd(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C1829014wd(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectCountRepoDelegate@8ae2.fetch$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            InterfaceC1827214wL<EffectCountApi.EffectCountResp, EffectCountData, C1829714wk> interfaceC1827214wLLIZ = C1829114we.LIZ();
            InterfaceC1833614xN interfaceC1833614xN = new InterfaceC1833614xN() { // from class: X.14wk
                public final String LIZ = "fetch_effect_count";

                @Override // X.InterfaceC1833614xN
                public final String getScenario() {
                    return this.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC1827214wLLIZ.LIZLLL(interfaceC1833614xN, this) == objLJFF) {
                02xm.LIZIZ("EffectCountRepoDelegate@8ae2.fetch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            ((C030D) obj).m10unboximpl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectCountRepoDelegate@8ae2.fetch$1");
        return unit;
    }
}
