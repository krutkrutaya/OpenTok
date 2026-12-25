package ttpobfuscated;

import X.02xm;
import X.03z4;
import X.03z6;
import X.InterfaceC349109Vr;

@InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.SampleInstruction", f = "SampleInstruction.kt", l = {72, 135, 136}, m = "createSampling")
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ie$a extends 03z6 {
    public Object a;
    public Object b;
    public Object c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ ie f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ie$a(ie ieVar, 03z4<? super ie$a> r2) {
        super(r2);
        this.f = ieVar;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ie@11dd.a$1");
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        Object objA = ie.a(this.f, (String) null, (ed) null, 0, this);
        02xm.LIZIZ("ie@11dd.a$1");
        return objA;
    }
}
