package X;

import java.lang.ref.Reference;
import java.util.LinkedHashMap;

/* renamed from: X.0B2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C0B2H implements Runnable {
    public final /* synthetic */ C09Z1 LL;
    public final /* synthetic */ InterfaceC71000Azm LLJJIJI;

    public /* synthetic */ C0B2H(C09Z1 c09z1, InterfaceC71000Azm interfaceC71000Azm) {
        this.LL = c09z1;
        this.LLJJIJI = interfaceC71000Azm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0OqZ r0;
        C09Z1 c09z1 = this.LL;
        InterfaceC71000Azm interfaceC71000Azm = this.LLJJIJI;
        02xm.LIZ("CancellableManager@3889.registerCancellable$1L");
        Reference reference = (Reference) ((LinkedHashMap) C0B2G.LIZIZ).get(c09z1);
        if (reference == null || (r0 = (0OqZ) reference.get()) == null) {
            C0B2G.LIZIZ.remove(c09z1);
        } else if (interfaceC71000Azm != null) {
            r0.LLJJIJI = interfaceC71000Azm;
            if (r0.LLJJIJIIJIL) {
                interfaceC71000Azm.cancel();
            }
        }
        02xm.LIZIZ("CancellableManager@3889.registerCancellable$1L");
    }
}
