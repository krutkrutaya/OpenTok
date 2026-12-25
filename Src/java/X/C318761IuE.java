package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;

/* renamed from: X.1IuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318761IuE<T> implements 03C7 {
    public final /* synthetic */ InnerPushMessage LL;
    public final /* synthetic */ EnumC105230ClT LLJJIJI;

    public C318761IuE(InnerPushMessage innerPushMessage, EnumC105230ClT enumC105230ClT) {
        this.LL = innerPushMessage;
        this.LLJJIJI = enumC105230ClT;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("InnerPushApi@7661.markStatus$1");
        0Eyy.LIZ.getClass();
        0Eyy.LIZ().LJ();
        if (((BaseResponse) obj).status_code == 0 && this.LL.getHasAvoidanceWaited() && this.LLJJIJI != EnumC105230ClT.WAIT) {
            0EzC.LJII(this.LL.getId(), false);
        }
        C751802xm.LIZIZ("InnerPushApi@7661.markStatus$1");
    }
}
