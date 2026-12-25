package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator", f = "SkylightPushFeedCoordinator.kt", l = {653}, m = "awaitAndConsumeInFlightPodForInbox")
/* renamed from: X.1JCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325461JCa extends 03z6 {
    public C325521JCg LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SkylightPushFeedCoordinator LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325461JCa(SkylightPushFeedCoordinator skylightPushFeedCoordinator, 03z4<? super C325461JCa> r2) {
        super(r2);
        this.LLJJIJIIJIL = skylightPushFeedCoordinator;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SkylightPushFeedCoordinator@1a95.awaitAndConsumeInFlightPodForInbox$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJIIJIL.LIZIZ(null, null, this);
        C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.awaitAndConsumeInFlightPodForInbox$1");
        return objLIZIZ;
    }
}
