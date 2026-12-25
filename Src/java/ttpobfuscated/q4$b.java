package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import java.util.List;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {390, 392, 397, 407}, m = "deleteEvents")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$b extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ q4 f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$b(q4 q4Var, 03z4<? super q4$b> r2) {
        super(r2);
        this.f = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.a$1");
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        Object objA = this.f.a((List) null, this);
        02xm.LIZIZ("q4@1116.a$1");
        return objA;
    }
}
