package X;

import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.room.CrowdSelectionResponse;

/* renamed from: X.1L2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C238221L2w implements C03C7 {
    public final /* synthetic */ InterfaceC238211L2v LL;
    public final /* synthetic */ 0TJd LLJJIJI;
    public final /* synthetic */ 0ijx LLJJIJIIJIL;

    public /* synthetic */ C238221L2w(0ijx r1, 0TJd r2, InterfaceC238211L2v interfaceC238211L2v) {
        this.LL = interfaceC238211L2v;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        Object obj2;
        InterfaceC238211L2v interfaceC238211L2v = this.LL;
        0TJd r7 = this.LLJJIJI;
        0ijx r6 = this.LLJJIJIIJIL;
        BaseResponse baseResponse = (BaseResponse) obj;
        02xm.LIZ("LiveHostAction@d608.requestAceAccountInfo$1L");
        if (interfaceC238211L2v != null && (obj2 = baseResponse.data) != null) {
            long j = ((CrowdSelectionResponse.Data) obj2).anchorCrowd;
            if (j != -1) {
                r7.LIZ = r6.enterFrom;
                r7.LIZIZ = r6.enterMethod;
                r7.LIZJ = j;
                interfaceC238211L2v.LIZ(r7);
            }
        }
        02xm.LIZIZ("LiveHostAction@d608.requestAceAccountInfo$1L");
    }
}
