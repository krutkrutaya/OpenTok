package X;

import com.bytedance.android.live.network.response.BaseResponse;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;

/* renamed from: X.0Z2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86330Z2z implements 03CV<0ARJ<GetGoLIVEAnchorPlaybookResp.Data>> {
    public final /* synthetic */ 03z4<GetGoLIVEAnchorPlaybookResp.Data> LL;

    public C86330Z2z(0IUC r1) {
        this.LL = r1;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        03z4<GetGoLIVEAnchorPlaybookResp.Data> r1 = this.LL;
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
    }

    public final void onNext(Object obj) {
        03z4<GetGoLIVEAnchorPlaybookResp.Data> r1 = this.LL;
        Object obj2 = ((BaseResponse) obj).data;
        030D.constructor-impl(obj2);
        r1.resumeWith(obj2);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
