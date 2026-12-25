package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.component.photomode.CarouselStayTimer$start$1", f = "CarouselStayTimerManager.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0ZAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88410ZAz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C109640Zxk LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88410ZAz(C109640Zxk c109640Zxk, long j, int i, 03z4<? super C88410ZAz> r6) {
        super(2, r6);
        this.LLJJIJI = c109640Zxk;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C88410ZAz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CarouselStayTimer@4e10.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ - this.LLJJIJIIJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CarouselStayTimer@4e10.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZJ.invoke(07Hl.LJ(this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CarouselStayTimer@4e10.start$1");
        return unit;
    }
}
