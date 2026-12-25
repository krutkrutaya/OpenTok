package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.09Vr;

@09Vr(c = "ttp.orbu.sdk.app.data.repository.runtime.SandboxRuntimeRepositoryImpl", f = "SandboxRuntimeRepositoryImpl.kt", l = {33, 38, 47}, m = "get")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class re$b extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ re m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re$b(re reVar, 03z4<? super re$b> r2) {
        super(r2);
        this.m = reVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("re@10c6.a$1");
        this.l = obj;
        this.n |= Integer.MIN_VALUE;
        Object objA = this.m.a(this);
        02xm.LIZIZ("re@10c6.a$1");
        return objA;
    }
}
