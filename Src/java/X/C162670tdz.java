package X;

import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivityListResponse;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowApiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI$getActivityList$response$1", f = "ConnectNowNetworkAPI.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0tdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162670tdz extends 03z8 implements Function1<03z4<? super ConnectNowActivityListResponse>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162670tdz(long j, String str, String str2, boolean z, 03z4<? super C162670tdz> r7) {
        super(1, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C162670tdz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.getActivityList$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06pK<ConnectNowActivityListResponse> r0 = ConnectNowApiService.LIZIZ.activityList(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            obj = 0G8V.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.getActivityList$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.getActivityList$response$1");
        return obj;
    }
}
