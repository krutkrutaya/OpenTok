package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$recallReceivedMessage$1", f = "DefaultIMUseCaseCenter.kt", l = {718}, m = "invokeSuspend")
/* renamed from: X.0uL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uL4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0HMB LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<0Mcc, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uL4(0HMB r2, C32220Eoa c32220Eoa, String str, Function1<? super 0Mcc, Unit> function1, 03z4<? super C0uL4> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uL4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.recallReceivedMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HPS r2 = this.LLJJIJI.LLJJJ.LJJIFFI();
            C32220Eoa c32220Eoa = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = r2.LJ(c32220Eoa, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultIMUseCaseCenter@568c.recallReceivedMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function1<0Mcc, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.recallReceivedMessage$1");
        return unit;
    }
}
