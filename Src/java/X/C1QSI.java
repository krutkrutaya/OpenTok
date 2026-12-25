package X;

import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi", f = "DeviceApprovalVerifyApi.kt", l = {47}, m = "fetchDetail")
/* renamed from: X.1QSI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSI extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DeviceApprovalVerifyApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QSI(DeviceApprovalVerifyApi deviceApprovalVerifyApi, 03z4<? super C1QSI> r2) {
        super(r2);
        this.LLJJIJI = deviceApprovalVerifyApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DeviceApprovalVerifyApi@5bf9.fetchDetail$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL(null, this);
        02xm.LIZIZ("DeviceApprovalVerifyApi@5bf9.fetchDetail$1");
        return objLIZLLL;
    }
}
