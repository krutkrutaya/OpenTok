package X;

import android.os.Bundle;

/* renamed from: X.0CDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CDT extends C0CDH {
    public final C0BjF LL;
    public final /* synthetic */ 07Hr LLJJIJI;

    public C0CDT(07Hr r1, C0BjF c0BjF) {
        this.LLJJIJI = r1;
        this.LL = c0BjF;
    }

    @Override // X.C0CDE
    public void LLLLILI(Bundle bundle) {
        this.LLJJIJI.LIZIZ.LIZJ(this.LL);
        07Hr.LIZJ.LIZLLL("onDeferredUninstall", new Object[0]);
    }

    @Override // X.C0CDE
    public void LLLLZLL(int i, Bundle bundle) {
        this.LLJJIJI.LIZIZ.LIZJ(this.LL);
        07Hr.LIZJ.LIZLLL("onCancelInstall(%d)", new Object[]{Integer.valueOf(i)});
    }

    @Override // X.C0CDE
    public void LLLZZ(int i, Bundle bundle) {
        this.LLJJIJI.LIZIZ.LIZJ(this.LL);
        07Hr.LIZJ.LIZLLL("onStartInstall(%d)", new Object[]{Integer.valueOf(i)});
    }
}
