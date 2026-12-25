package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.SpeechDetectorPreloadComponent$onCreate$1", f = "SpeechDetectorPreloadComponent.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0apb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145430apb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143380amI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145430apb(C143380amI c143380amI, 03z4<? super C145430apb> r3) {
        super(2, r3);
        this.LLJJIJI = c143380amI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C145430apb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SpeechDetectorPreloadComponent@6c1d.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<InterfaceC143360amG> r3 = this.LLJJIJI.s3().WB1();
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 29);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("SpeechDetectorPreloadComponent@6c1d.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SpeechDetectorPreloadComponent@6c1d.onCreate$1");
        return unit;
    }
}
