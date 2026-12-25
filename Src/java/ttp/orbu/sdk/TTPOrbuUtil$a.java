package ttp.orbu.sdk;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttpobfuscated.a1;
import ttpobfuscated.m0;
import ttpobfuscated.n;
import ttpobfuscated.z0;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuUtil$cleanupTTP$1$1", f = "TTPOrbuUtil.kt", l = {186}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuUtil$a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int a;
    public final /* synthetic */ n<z0, Unit, a1> b;
    public final /* synthetic */ String c;
    public final /* synthetic */ TTPOrbuUtil$TTPCleanupResult d;
    public final /* synthetic */ m0 e;
    public final /* synthetic */ String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TTPOrbuUtil$a(n<z0, Unit, a1> nVar, String str, TTPOrbuUtil$TTPCleanupResult tTPOrbuUtil$TTPCleanupResult, m0 m0Var, String str2, 03z4<? super TTPOrbuUtil$a> r7) {
        super(2, r7);
        this.b = nVar;
        this.c = str;
        this.d = tTPOrbuUtil$TTPCleanupResult;
        this.e = m0Var;
        this.f = str2;
    }

    public final Object a(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new TTPOrbuUtil$a(this.b, this.c, this.d, this.e, this.f, r9);
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTPOrbuUtil@ada1.cleanupTTP$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            n<z0, Unit, a1> nVar = this.b;
            z0 z0Var = new z0(this.c, this.d.getCode(), this.e, this.f);
            this.a = 1;
            if (nVar.a(z0Var, this) == objLJFF) {
                02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$1");
        return unit;
    }
}
