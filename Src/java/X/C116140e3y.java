package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetAppStartPrepare", f = "ClosetAppStartPrepare.kt", l = {72}, m = "awaitIfRunning")
/* renamed from: X.0e3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116140e3y extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ClosetAppStartPrepare LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116140e3y(ClosetAppStartPrepare closetAppStartPrepare, 03z4<? super C116140e3y> r2) {
        super(r2);
        this.LLJJIJI = closetAppStartPrepare;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClosetAppStartPrepare@3b70.awaitIfRunning$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("ClosetAppStartPrepare@3b70.awaitIfRunning$1");
        return objLIZ;
    }
}
