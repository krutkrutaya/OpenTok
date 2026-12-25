package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.LazyLoadManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.lazyload.LazyLoadManager$scheduleDelay$1", f = "LazyLoadManager.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0ypw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209550ypw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LazyLoadManager LLJJIJIIJIL;
    public final /* synthetic */ C1NXG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209550ypw(long j, LazyLoadManager lazyLoadManager, C1NXG c1nxg, 03z4<? super C209550ypw> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = lazyLoadManager;
        this.LLJJIJIL = c1nxg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C209550ypw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LazyLoadManager@8fc5.scheduleDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("LazyLoadManager@8fc5.scheduleDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C223590za8.LIZ("scheduleDelay, triggering fetch");
        this.LLJJIJIIJIL.Us(this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LazyLoadManager@8fc5.scheduleDelay$1");
        return unit;
    }
}
