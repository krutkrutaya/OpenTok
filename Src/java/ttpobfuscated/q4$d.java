package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttp.orbu.sdk.configuration.model.GeneralConfig;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {563, 565}, m = "deleteSentEventsOlderThanRetention")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$d extends 03z6 {
    public Object a;
    public Object b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ q4 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$d(q4 q4Var, 03z4<? super q4$d> r2) {
        super(r2);
        this.e = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.b$1");
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        Object objB = this.e.b((GeneralConfig) null, this);
        02xm.LIZIZ("q4@1116.b$1");
        return objB;
    }
}
