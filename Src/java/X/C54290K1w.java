package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$writeAsync$1", f = "SharePropagationCacheManager.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0K1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54290K1w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0FL7 LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54290K1w(0FL7 r2, long j, int i, long j2, 03z4<? super C54290K1w> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C54290K1w(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SharePropagationCacheManager@7b32.writeAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FLA r4 = 0FLA.LIZ;
            0FL7 r5 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            long j2 = this.LLJJJ;
            this.LL = 1;
            if (r4.LIZJ(r5, j, i2, j2, this) == objLJFF) {
                02xm.LIZIZ("SharePropagationCacheManager@7b32.writeAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePropagationCacheManager@7b32.writeAsync$1");
        return unit;
    }
}
