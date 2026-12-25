package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;
import ttp.orbu.sdk.configuration.model.GeneralConfig;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {190, 201, 211, 216, 227, 229, 231, 243, 249, 255, 259, 262}, m = "sendLogEvents")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q4$j extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public int g;
    public int h;
    public /* synthetic */ Object i;
    public final /* synthetic */ q4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q4$j(q4 q4Var, 03z4<? super q4$j> r2) {
        super(r2);
        this.j = q4Var;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("q4@1116.a$7");
        this.i = obj;
        this.k |= Integer.MIN_VALUE;
        Object objA = this.j.a((String) null, (GeneralConfig) null, this);
        02xm.LIZIZ("q4@1116.a$7");
        return objA;
    }
}
