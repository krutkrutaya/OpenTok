package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.map.navi.location.PoiNaviLocationCoordinator$deliver$1", f = "PoiNaviLocationCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11q2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1363211q2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1363111q1 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC1364811qI, Unit> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC1364811qI LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1363211q2(C1363111q1 c1363111q1, long j, Function1<? super InterfaceC1364811qI, Unit> function1, InterfaceC1364811qI interfaceC1364811qI, 03z4<? super C1363211q2> r7) {
        super(2, r7);
        this.LL = c1363111q1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = interfaceC1364811qI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1363211q2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiNaviLocationCoordinator@3f35.deliver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZLLL(this.LLJJIJI)) {
            this.LLJJIJIIJIL.invoke(this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiNaviLocationCoordinator@3f35.deliver$1");
        return unit;
    }
}
