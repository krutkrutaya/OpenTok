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
import ttpobfuscated.hi;
import ttpobfuscated.rb;
import ttpobfuscated.xh;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.TTPOrbuUtil$cleanupTTP$1$clientIdentifier$1", f = "TTPOrbuUtil.kt", l = {150}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TTPOrbuUtil$b extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int a;

    public TTPOrbuUtil$b(03z4<? super TTPOrbuUtil$b> r2) {
        super(2, r2);
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return new TTPOrbuUtil$b(r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new TTPOrbuUtil$b(r3);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("TTPOrbuUtil@ada1.cleanupTTP$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            hi hiVarL = rb.a.b().f().L();
            this.a = 1;
            obj = hiVarL.a(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        xh xhVar = (xh) obj;
        if (xhVar == null || (str = xhVar.e) == null) {
            str = "";
        }
        02xm.LIZIZ("TTPOrbuUtil@ada1.cleanupTTP$2");
        return str;
    }
}
