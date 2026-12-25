package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.tiktok.kmp.shareprop.SharePropagationCacheManager$read$1", f = "SharePropagationCacheManager.kt", l = {293}, m = "invokeSuspend")
/* renamed from: X.0o4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80470o4c extends 03z8 implements Function2<033M, 03z4<? super C0nPC>, Object> {
    public 03v2 LL;
    public C0FL7 LLJJIJI;
    public Object LLJJIJIIJIL;
    public long LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ C0FL7 LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80470o4c(C0FL7 c0fl7, long j, String str, int i, 03z4<? super C80470o4c> r7) {
        super(2, r7);
        this.LLJJJJ = c0fl7;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str;
        this.LLJJL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C80470o4c(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r5;
        C0FL7 c0fl7;
        long j;
        Object obj2;
        int i;
        Object next;
        02xm.LIZ("SharePropagationCacheManager@7b32.read$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJJIL;
        if (i2 == 0) {
            042g.LIZIZ(obj);
            r5 = C0FLA.LIZJ;
            c0fl7 = this.LLJJJJ;
            j = this.LLJJJJJIL;
            obj2 = this.LLJJJJLIIL;
            i = this.LLJJL;
            this.LL = r5;
            this.LLJJIJI = c0fl7;
            this.LLJJIJIIJIL = obj2;
            this.LLJJIJIL = j;
            this.LLJJJ = i;
            this.LLJJJIL = 1;
            if (r5.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("SharePropagationCacheManager@7b32.read$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.LLJJJ;
            j = this.LLJJIJIL;
            obj2 = this.LLJJIJIIJIL;
            c0fl7 = this.LLJJIJI;
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            C0FLA c0fla = C0FLA.LIZ;
            boolean zLIZIZ = C0FLA.LIZIZ(c0fl7);
            List listLJ = C0FLA.LJ(j, C0FLA.LJFF());
            if (listLJ.size() != C0FLA.LIZLLL.size()) {
                C0FLA.LIZLLL = C0FLA.LIZLLL(listLJ);
            }
            Iterator it = listLJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                1UFI r1 = (1UFI) next;
                if (Intrinsics.LJI(r1.LIZ, obj2) && r1.LIZIZ == i) {
                    break;
                }
            }
            C0nPC c0nPC = new C0nPC((1UFI) next, zLIZIZ);
            r5.LIZJ((Object) null);
            02xm.LIZIZ("SharePropagationCacheManager@7b32.read$1");
            return c0nPC;
        } catch (Throwable th) {
            r5.LIZJ((Object) null);
            throw th;
        }
    }
}
