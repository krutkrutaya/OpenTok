package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.freqcontrol.room.PromptUFCWaitingWindow$startTimer$1", f = "PromptUFCWaitingWindow.kt", l = {167, 169}, m = "invokeSuspend")
/* renamed from: X.0gEN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113300gEN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0wJG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113300gEN(0wJG r2, 03z4<? super C113300gEN> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C113300gEN c113300gEN = new C113300gEN(this.LLJJIJIIJIL, r4);
        c113300gEN.LLJJIJI = obj;
        return c113300gEN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("PromptUFCWaitingWindow@117c.startTimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL.LIZLLL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("PromptUFCWaitingWindow@117c.startTimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PromptUFCWaitingWindow@117c.startTimer$1");
                return unit;
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r2)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("PromptUFCWaitingWindow@117c.startTimer$1");
            return unit2;
        }
        0wJG r1 = this.LLJJIJIIJIL;
        this.LLJJIJI = null;
        this.LL = 2;
        if (r1.LIZIZ(true, this) == objLJFF) {
            02xm.LIZIZ("PromptUFCWaitingWindow@117c.startTimer$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PromptUFCWaitingWindow@117c.startTimer$1");
        return unit3;
    }
}
