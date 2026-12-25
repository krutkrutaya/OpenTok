package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipeLine$preloadResource$1$interceptorJobs$2$1", f = "TarsPipeLine.kt", l = {252}, m = "invokeSuspend")
/* renamed from: X.0ZHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90180ZHu extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ C101620Zko LLJJIJI;
    public final /* synthetic */ 0OTG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90180ZHu(C101620Zko c101620Zko, 0OTG r3, 03z4<? super C90180ZHu> r4) {
        super(2, r4);
        this.LLJJIJI = c101620Zko;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90180ZHu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TarsPipeLine@e947.preloadResource$1$interceptorJobs$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C101620Zko c101620Zko = this.LLJJIJI;
            0OTG r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            c101620Zko.getClass();
            obj = C101620Zko.LIZIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TarsPipeLine@e947.preloadResource$1$interceptorJobs$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TarsPipeLine@e947.preloadResource$1$interceptorJobs$2$1");
        return obj;
    }
}
