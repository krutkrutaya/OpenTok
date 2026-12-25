package X;

import com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler;

@09Vr(c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler", f = "SkylightCacheCleanupScheduler.kt", l = {129, 134}, m = "cleanupExpiredRowsIfNeeded")
/* renamed from: X.0Uhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20240Uhq extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SkylightCacheCleanupScheduler LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20240Uhq(SkylightCacheCleanupScheduler skylightCacheCleanupScheduler, 03z4<? super C20240Uhq> r2) {
        super(r2);
        this.LLJJIJIIJIL = skylightCacheCleanupScheduler;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(0L, this);
        02xm.LIZIZ("SkylightCacheCleanupScheduler@ae1d.cleanupExpiredRowsIfNeeded$1");
        return objLIZ;
    }
}
