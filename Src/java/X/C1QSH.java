package X;

import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi", f = "DeviceApprovalVerifyApi.kt", l = {98}, m = "dismiss")
/* renamed from: X.1QSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSH extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ DeviceApprovalVerifyApi LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QSH(DeviceApprovalVerifyApi deviceApprovalVerifyApi, 03z4<? super C1QSH> r2) {
        super(r2);
        this.LLJJIJI = deviceApprovalVerifyApi;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DeviceApprovalVerifyApi@5bf9.dismiss$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(null, this);
        02xm.LIZIZ("DeviceApprovalVerifyApi@5bf9.dismiss$1");
        return objLIZIZ;
    }
}
