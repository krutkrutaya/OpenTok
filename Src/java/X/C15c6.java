package X;

import android.view.View;

/* renamed from: X.15c6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15c6 implements View.OnClickListener {
    public final /* synthetic */ 0SeQ LL;
    public final /* synthetic */ 0SdS LLJJIJI;
    public final /* synthetic */ InterfaceC1679615bk LLJJIJIIJIL;

    public C15c6(0SeQ r1, 0SdS r2, C15cD c15cD) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c15cD;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC1679615bk interfaceC1679615bk;
        0SeQ r1 = this.LL;
        if (r1 != null && (interfaceC1679615bk = this.LLJJIJIIJIL) != null) {
            interfaceC1679615bk.LIZJ(r1);
        }
        C1680815bw.LIZ(17, this.LLJJIJI.getKey(), false);
    }
}
