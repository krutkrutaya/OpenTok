package X;

import com.bytedance.android.live.usermanage.model.AdminUserBean;

/* renamed from: X.0N15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N15 implements C0N14 {
    public final /* synthetic */ 03z4<AdminUserBean> LL;
    public final /* synthetic */ 0hlS LLJJIJI;

    public C0N15(0IUC r1, 0hlS r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // X.C0N14
    public final void Hd(Exception exc) {
    }

    @Override // X.C0N14
    public final void Hk(int i, Exception exc) {
    }

    @Override // X.C0N14
    public final void VH(AdminUserBean adminUserBean, Exception exc) {
        03z4<AdminUserBean> r0 = this.LL;
        030D.constructor-impl(adminUserBean);
        r0.resumeWith(adminUserBean);
        this.LLJJIJI.getClass();
    }

    @Override // X.C0N14
    public final void WW(long j, boolean z) {
    }

    @Override // X.C0N14
    public final void n7(int i) {
    }
}
