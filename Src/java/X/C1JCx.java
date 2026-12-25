package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator", f = "SkylightPushFeedCoordinator.kt", l = {273, 360}, m = "executeSessionFetch")
/* renamed from: X.1JCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCX extends 03z6 {
    public SkylightListViewModel LL;
    public C325521JCg LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public /* synthetic */ Object LLJJJJLIIL;
    public final /* synthetic */ SkylightPushFeedCoordinator LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JCX(SkylightPushFeedCoordinator skylightPushFeedCoordinator, 03z4<? super C1JCX> r2) {
        super(r2);
        this.LLJJL = skylightPushFeedCoordinator;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$1");
        this.LLJJJJLIIL = obj;
        this.LLJJLIIIJLLLLLLLZ |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJL.LJ(null, null, 0L, false, this);
        C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$1");
        return objLJ;
    }
}
