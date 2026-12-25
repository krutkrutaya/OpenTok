package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit$preloadExploreCacheOnColdStart$2", f = "ExplorePerfPreloadInit.kt", l = {234}, m = "invokeSuspend")
/* renamed from: X.0Yxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84070Yxb extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84070Yxb(long j, long j2, 03z4<? super C84070Yxb> r6) {
        super(1, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C84070Yxb(this.LLJJIJI, this.LLJJIJIIJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0A1G.LJI();
            0A1G r4 = 0A1G.LIZ;
            long j = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r4.LJFF(j, j2, this) == objLJFF) {
                02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$2");
        return unit;
    }
}
