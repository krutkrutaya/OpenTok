package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.tns.TnsSignalReport$start$1$1$volumeJob$1", f = "TnsSignalReport.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.0g0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104800g0f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C104850g0k LLJJIJI;
    public final /* synthetic */ InterfaceC201970isI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104800g0f(C104850g0k c104850g0k, InterfaceC201970isI interfaceC201970isI, 03z4<? super C104800g0f> r4) {
        super(2, r4);
        this.LLJJIJI = c104850g0k;
        this.LLJJIJIIJIL = interfaceC201970isI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104800g0f(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TnsSignalReport@29a8.start$1$1$volumeJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C104870g0m c104870g0m = (C104870g0m) this.LLJJIJI.LJIIJ.getValue();
            InterfaceC201970isI interfaceC201970isI = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c104870g0m.LIZIZ(interfaceC201970isI, this) == objLJFF) {
                02xm.LIZIZ("TnsSignalReport@29a8.start$1$1$volumeJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TnsSignalReport@29a8.start$1$1$volumeJob$1");
        return unit;
    }
}
