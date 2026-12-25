package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowMatchAPI;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowMatchAPI", f = "ConnectNowMatchAPI.kt", l = {28}, m = "runNetWorkSafely")
/* renamed from: X.0tdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162220tdG<R> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ConnectNowMatchAPI LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162220tdG(ConnectNowMatchAPI connectNowMatchAPI, 03z4<? super C162220tdG> r2) {
        super(r2);
        this.LLJJIJI = connectNowMatchAPI;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ConnectNowMatchAPI@8ee2.runNetWorkSafely$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objRunNetWorkSafely = this.LLJJIJI.runNetWorkSafely(null, this);
        02xm.LIZIZ("ConnectNowMatchAPI@8ee2.runNetWorkSafely$1");
        return objRunNetWorkSafely;
    }
}
