package ttpobfuscated;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.HasPropertyInstruction$run$user$1$1", f = "HasPropertyInstruction.kt", l = {33}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class i7$a$a extends 03z8 implements Function2<033M, 03z4<? super xh>, Object> {
    public int a;
    public final /* synthetic */ i7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i7$a$a(i7 i7Var, 03z4<? super i7$a$a> r3) {
        super(2, r3);
        this.b = i7Var;
    }

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object invoke(033M r3, 03z4<? super xh> r4) {
        return new i7$a$a(this.b, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new i7$a$a(this.b, r4);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("i7$a@4a54.a$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        if (i == 0) {
            042g.LIZIZ(obj);
            hi hiVar = this.b.n;
            this.a = 1;
            obj = hiVar.a(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("i7$a@4a54.a$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("i7$a@4a54.a$1");
        return obj;
    }
}
