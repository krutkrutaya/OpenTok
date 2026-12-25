package ttp.orbu.sdk;

import X.02xm;
import X.033M;
import X.03M7;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttpobfuscated.e4;
import ttpobfuscated.n;
import ttpobfuscated.rg;
import ttpobfuscated.t0;
import ttpobfuscated.w0;
import ttpobfuscated.x0;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuUtil$cleanupTTP$1$result$1", f = "TTPOrbuUtil.kt", l = {165}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuUtil$c extends 03z8 implements Function2<033M, 03z4<? super UseCaseResult<x0, w0>>, Object> {
    public int a;
    public final /* synthetic */ n<t0, x0, w0> b;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuUtil$cleanupTTP$1$result$1$1", f = "TTPOrbuUtil.kt", l = {167}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super UseCaseResult<x0, w0>>, Object> {
        public int a;
        public final /* synthetic */ n<t0, x0, w0> b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(n<t0, x0, w0> nVar, 03z4<? super a> r3) {
            super(2, r3);
            this.b = nVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super UseCaseResult<x0, w0>> r4) {
            return new a(this.b, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return new a(this.b, r4);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("TTPOrbuUtil$c@c6a6.invokeSuspend$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                n<t0, x0, w0> nVar = this.b;
                e4.t.getClass();
                t0 t0Var = new t0(e4.v.b);
                this.a = 1;
                obj = nVar.a(t0Var, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("TTPOrbuUtil$c@c6a6.invokeSuspend$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            02xm.LIZIZ("TTPOrbuUtil$c@c6a6.invokeSuspend$1");
            return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuUtil$c(n<t0, x0, w0> nVar, 03z4<? super TTPOrbuUtil$c> r3) {
        super(2, r3);
        this.b = nVar;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super UseCaseResult<x0, w0>> r4) {
        return new TTPOrbuUtil$c(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new TTPOrbuUtil$c(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuUtil@ada1.cleanupTTP$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            rg.a.getClass();
            03M7 r3 = (03M7) rg.b.getValue();
            a aVar = new a(this.b, null);
            this.a = 1;
            obj = 040A.LJI(this, r3, aVar);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$3");
        return obj;
    }
}
