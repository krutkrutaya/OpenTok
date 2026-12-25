package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$collectPssIfNeeded$1", f = "ECPageMemoryMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226831FOr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function1<C226761FOk, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226831FOr(String str, String str2, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C226831FOr(this.LL, this.LLJJIJI, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ECPageMemoryMonitor@2827.collectPssIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0M1p r1 = 0M1p.LIZ;
        String str = this.LL;
        r1.getClass();
        if (!0M1p.LJJ(str)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssIfNeeded$1");
            return unit;
        }
        C226761FOk c226761FOkLJIILL = 0M1p.LJIILL(this.LL, this.LLJJIJI);
        if (c226761FOkLJIILL == null) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssIfNeeded$1");
            return unit2;
        }
        if (!0M1p.LJJ(this.LL)) {
            Unit unit3 = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssIfNeeded$1");
            return unit3;
        }
        Object obj2 = 0M1p.LIZIZ;
        Function1<C226761FOk, Unit> function1 = this.LLJJIJIIJIL;
        synchronized (obj2) {
            function1.invoke(c226761FOkLJIILL);
        }
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssIfNeeded$1");
        return unit4;
    }
}
