package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.app.domain.usecase.activation.ActivationUseCase", f = "ActivationUseCase.kt", l = {158, 159}, m = "sendEvent")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class f$b extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ f d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f$b(f fVar, 03z4<? super f$b> r2) {
        super(r2);
        this.d = fVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("f@df91.a$2");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objA = this.d.a((fi) null, (b) null, this);
        02xm.LIZIZ("f@df91.a$2");
        return objA;
    }
}
