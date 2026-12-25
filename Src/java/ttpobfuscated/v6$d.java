package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.configuration.GetExternalOrbucodeConfigUseCase", f = "GetExternalOrbucodeConfigUseCase.kt", l = {162, 163}, m = "validateAndAddToEventsRepository")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class v6$d extends 03z6 {
    public Object a;
    public Object b;
    public /* synthetic */ Object c;
    public final /* synthetic */ v6 d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v6$d(v6 v6Var, 03z4<? super v6$d> r2) {
        super(r2);
        this.d = v6Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("v6@1079.a$3");
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        Object objA = v6.a(this.d, (th) null, this);
        02xm.LIZIZ("v6@1079.a$3");
        return objA;
    }
}
