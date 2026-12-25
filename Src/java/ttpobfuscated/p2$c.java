package ttpobfuscated;

import X.02xm;
import X.09Vr;
import X.AbstractC252703z6;
import X.InterfaceC252503z4;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ttpobfuscated.r2;

@09Vr(c = "ttp.orbu.sdk.app.domain.usecase.crashlog.CrashLogProcessUseCase", f = "CrashLogProcessUseCase.kt", l = {316}, m = "processSendCrashLogError")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class p2$c extends AbstractC252703z6 {

    /* renamed from: a, reason: collision with root package name */
    public Object f112a;

    /* renamed from: b, reason: collision with root package name */
    public Object f113b;

    /* renamed from: c, reason: collision with root package name */
    public Object f114c;
    public /* synthetic */ Object d;
    public final /* synthetic */ p2 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p2$c(p2 p2Var, InterfaceC252503z4<? super p2$c> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.e = p2Var;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("p2@1137.a$2");
        this.d = obj;
        this.f |= IntCompanionObject.MIN_VALUE;
        Object objA = this.e.a((r2.a.a) null, this);
        02xm.LIZIZ("p2@1137.a$2");
        return objA;
    }
}
