package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI", f = "ConnectNowNetworkAPI.kt", l = {34}, m = "runNetWorkSafely")
/* renamed from: X.0te1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162690te1<R> extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ConnectNowNetworkAPI LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162690te1(ConnectNowNetworkAPI connectNowNetworkAPI, 03z4<? super C162690te1> r2) {
        super(r2);
        this.LLJJIJI = connectNowNetworkAPI;
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.runNetWorkSafely$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objRunNetWorkSafely = this.LLJJIJI.runNetWorkSafely(null, this);
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.runNetWorkSafely$1");
        return objRunNetWorkSafely;
    }
}
