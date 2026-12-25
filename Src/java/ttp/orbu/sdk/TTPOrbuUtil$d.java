package ttp.orbu.sdk;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.C422309uT;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a;
import ttpobfuscated.o;
import ttpobfuscated.rb;
import ttpobfuscated.z3;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuUtil$loadLocalGeneralConfig$1$1", f = "TTPOrbuUtil.kt", l = {86}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuUtil$d extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int a;
    public final /* synthetic */ TTPOrbuUtil b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuUtil$d(TTPOrbuUtil tTPOrbuUtil, 03z4<? super TTPOrbuUtil$d> r3) {
        super(2, r3);
        this.b = tTPOrbuUtil;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<Object> r4) {
        return new TTPOrbuUtil$d(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new TTPOrbuUtil$d(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TTPOrbuUtil@ada1.loadLocalGeneralConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            o oVarM = rb.a.b().g().m();
            this.a = 1;
            obj = oVarM.a(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTPOrbuUtil@ada1.loadLocalGeneralConfig$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        UseCaseResult.b bVar = (UseCaseResult) obj;
        if (bVar instanceof UseCaseResult.b) {
            z3.b.a(z3.a, this.b.getClassName() + ".loadLocalConfig().SetLocalGeneralConfigUseCase -> Result: " + bVar.a, this.b.getClassName(), (Throwable) null, 4, (Object) null);
            unit = Unit.LIZ;
        } else {
            if (!(bVar instanceof UseCaseResult$a)) {
                throw new C422309uT();
            }
            z3.b.a(z3.a, this.b.getClassName() + ".loadLocalConfig().SetLocalGeneralConfigUseCase -> Result: " + ((UseCaseResult$a) bVar).a, this.b.getClassName(), (Throwable) null, 4, (Object) null);
            unit = false;
        }
        02xm.LIZIZ("TTPOrbuUtil@ada1.loadLocalGeneralConfig$1");
        return unit;
    }
}
