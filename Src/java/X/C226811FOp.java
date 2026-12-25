package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryMonitor$collectPssAndReport$1", f = "ECPageMemoryMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226811FOp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC226771FOl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226811FOp(String str, EnumC226771FOl enumC226771FOl, 03z4<? super C226811FOp> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = enumC226771FOl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C226811FOp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C226751FOj c226751FOj;
        C751802xm.LIZ("ECPageMemoryMonitor@2827.collectPssAndReport$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0M1p r1 = 0M1p.LIZ;
        String str = this.LL;
        r1.getClass();
        if (!0M1p.LJJ(str)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssAndReport$1");
            return unit;
        }
        C226761FOk c226761FOkLJIILL = 0M1p.LJIILL(this.LL, this.LLJJIJI.LL);
        if (!0M1p.LJJ(this.LL)) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssAndReport$1");
            return unit2;
        }
        Object obj2 = 0M1p.LIZIZ;
        String str2 = this.LL;
        EnumC226771FOl enumC226771FOl = this.LLJJIJI;
        synchronized (obj2) {
            C226721FOg c226721FOg = (C226721FOg) 0M1p.LJI.get(str2);
            if (c226721FOg != null && !c226721FOg.LJIJJLI && c226761FOkLJIILL != null && (c226751FOj = c226721FOg.LJJIJLIJ.get(enumC226771FOl.LL)) != null) {
                c226751FOj.LJ = c226761FOkLJIILL;
            }
        }
        0M1p.LJJJI(this.LL);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("ECPageMemoryMonitor@2827.collectPssAndReport$1");
        return unit3;
    }
}
