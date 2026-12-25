package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.legoImp.task.FirebaseConfigCheckTask;
import com.ss.android.ugc.aweme.legoImp.task.api.FirebaseReportApi;

/* renamed from: X.1Z2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265931Z2u implements 03CV<FirebaseReportApi.ForceLoginConfigResponse> {
    public final /* synthetic */ FirebaseConfigCheckTask LL;

    public C265931Z2u(FirebaseConfigCheckTask firebaseConfigCheckTask) {
        this.LL = firebaseConfigCheckTask;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        this.LL.getClass();
        FirebaseConfigCheckTask.LJ(false);
    }

    public final void onNext(Object obj) {
        FirebaseReportApi.ForceLoginConfigResponse forceLoginConfigResponse = (FirebaseReportApi.ForceLoginConfigResponse) obj;
        FirebaseConfigCheckTask firebaseConfigCheckTask = this.LL;
        boolean z = forceLoginConfigResponse.data.userInForceLoginCountry;
        firebaseConfigCheckTask.getClass();
        FirebaseConfigCheckTask.LJ(z);
        ((Keva) this.LL.LL.getValue()).storeBoolean("user_in_forced_login", forceLoginConfigResponse.data.userInForceLoginCountry);
        ((Keva) this.LL.LL.getValue()).storeLong("last_request_time", System.currentTimeMillis());
    }

    public final void onSubscribe(03Bu r1) {
    }
}
