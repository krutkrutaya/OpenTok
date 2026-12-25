package X;

import android.app.Activity;

/* renamed from: X.13lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1505613lZ implements InterfaceC2664043d {
    public final /* synthetic */ C1538613qt LL;
    public final /* synthetic */ InterfaceC1506013ld LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    public C1505613lZ(C1538613qt c1538613qt, InterfaceC1506013ld interfaceC1506013ld, Activity activity) {
        this.LL = c1538613qt;
        this.LLJJIJI = interfaceC1506013ld;
        this.LLJJIJIIJIL = activity;
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        C13RO c13ro = this.LL.LJI;
        if (c13ro != null) {
            String str = c096u.LIZ;
            0Dfx r0 = c096u.LIZIZ;
            c13ro.LIZ(str, r0 != null ? r0.LIZ() : null);
        }
        InterfaceC1506013ld interfaceC1506013ld = this.LLJJIJI;
        if (interfaceC1506013ld != null) {
            String str2 = c096u.LIZ;
            0Dfx r02 = c096u.LIZIZ;
            interfaceC1506013ld.LIZ(str2, r02 != null ? r02.LIZ() : null, null, this.LLJJIJIIJIL);
        }
    }
}
