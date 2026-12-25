package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$writeAsync$memoryDoneMs$1", f = "SharePropagationCacheManager.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.0K1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54280K1v extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public 03v2 LL;
    public 1UFI LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ 1UFI LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54280K1v(1UFI r2, long j, int i, 03z4<? super C54280K1v> r6) {
        super(2, r6);
        this.LLJJJIL = r2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C54280K1v(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r4;
        1UFI r7;
        long j;
        int i;
        02xm.LIZ("SharePropagationCacheManager@7b32.writeAsync$memoryDoneMs$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJ;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r4 = 0FLA.LIZJ;
            r7 = this.LLJJJIL;
            j = this.LLJJJJ;
            i = this.LLJJJJJIL;
            this.LL = r4;
            this.LLJJIJI = r7;
            this.LLJJIJIIJIL = j;
            this.LLJJIJIL = i;
            this.LLJJJ = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("SharePropagationCacheManager@7b32.writeAsync$memoryDoneMs$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJIJIL;
            j = this.LLJJIJIIJIL;
            r7 = this.LLJJIJI;
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            0FLA r0 = 0FLA.LIZ;
            0FLA.LIZLLL = 0FLA.LIZLLL(0FLA.LIZ(i, j, 0FLA.LJI(Collections.singletonList(r7), 0FLA.LJFF())));
            Long lLJFF = 07Hl.LJFF(0FLA.LJII());
            r4.LIZJ((Object) null);
            02xm.LIZIZ("SharePropagationCacheManager@7b32.writeAsync$memoryDoneMs$1");
            return lLJFF;
        } catch (Throwable th) {
            r4.LIZJ((Object) null);
            throw th;
        }
    }
}
