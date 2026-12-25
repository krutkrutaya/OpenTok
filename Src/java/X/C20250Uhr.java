package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$cleanupExpiredRowsIfNeeded$2", f = "SkylightCacheCleanupScheduler.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0Uhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20250Uhr extends 03z8 implements Function2<SkylightUnifiedDB, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20250Uhr(long j, 03z4<? super C20250Uhr> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C20250Uhr c20250Uhr = new C20250Uhr(this.LLJJIJIIJIL, r5);
        c20250Uhr.LLJJIJI = obj;
        return c20250Uhr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0NRT r2 = ((SkylightUnifiedDB) this.LLJJIJI).LIZ();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LIZ(j, this) == objLJFF) {
                02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$2");
        return unit;
    }
}
