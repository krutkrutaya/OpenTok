package X;

import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader", f = "IMUserPreloader.kt", l = {113}, m = "fetchUsers")
/* renamed from: X.0MmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18830MmJ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0CUh LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18830MmJ(0CUh r1, 03z4<? super C18830MmJ> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMUserPreloader@15f4.fetchUsers$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((List) null, this);
        02xm.LIZIZ("IMUserPreloader@15f4.fetchUsers$1");
        return objLIZLLL;
    }
}
