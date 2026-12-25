package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$resetCache$3", f = "ECLiveVideoReplayPreloadManager.kt", l = {712}, m = "invokeSuspend")
/* renamed from: X.1Rgp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311451Rgp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C1RsL LLJJIJIL;
    public final /* synthetic */ 03KJ<0IRp> LLJJJ;
    public final /* synthetic */ 03KJ<03LW> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ C311411Rgl LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311451Rgp(long j, 05Kr r4, C1RsL c1RsL, 03KJ<0IRp> r6, 03KJ<03LW> r7, long j2, int i, C311411Rgl c311411Rgl, 03z4<? super C311451Rgp> r12) {
        super(2, r12);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c1RsL;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = c311411Rgl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C311451Rgp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.resetCache$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.resetCache$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0DS3.LJIIIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, false, "seek_failed");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.resetCache$3");
        return unit;
    }
}
