package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {350, 367}, m = "resolveChallenge")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$i extends 03z6 {
    public Object a;
    public /* synthetic */ Object b;
    public final /* synthetic */ q4 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$i(q4 q4Var, 03z4<? super q4$i> r2) {
        super(r2);
        this.c = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.a$6");
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        Object objA = this.c.a((m0) null, (kh) null, this);
        02xm.LIZIZ("q4@1116.a$6");
        return objA;
    }
}
