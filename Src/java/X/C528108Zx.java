package X;

import com.bytedance.retrofit2.SsHttpCall;
import com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.performance.preload.PostModeTaskPreloadComponent$onParentViewCreated$listener$1$onStateChange$2", f = "PostModeTaskPreloadComponent.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.08Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C528108Zx extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PostModeTaskPreloadComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C528108Zx(PostModeTaskPreloadComponent postModeTaskPreloadComponent, InterfaceC252503z4<? super C528108Zx> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = postModeTaskPreloadComponent;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C528108Zx(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            if (AnonymousClass0967.LIZ().enable) {
                long j = AnonymousClass0967.LIZ().delayDuration;
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$2");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$2");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        this.LLJJIJI.getClass();
        if (AnonymousClass0967.LIZ().enable && !0FHq.LIZIZ.getAndSet(true)) {
            SsHttpCall.setPriorityControl(0XtQ.LIZ);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PostModeTaskPreloadComponent@222.onParentViewCreated$listener$1$onStateChange$2");
        return unit2;
    }
}
