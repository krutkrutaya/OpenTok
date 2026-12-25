package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0bJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class RunnableC164230bJv implements Runnable {
    public final /* synthetic */ C09Z1 LL;

    @Override // java.lang.Runnable
    public final void run() {
        0OqZ r1;
        C09Z1 c09z1 = this.LL;
        02xm.LIZ("CancellableManager@3889.cancel$1L");
        WeakReference<0OqZ> weakReferenceRemove = C0B2G.LIZIZ.remove(c09z1);
        if (weakReferenceRemove != null && (r1 = weakReferenceRemove.get()) != null) {
            InterfaceC71000Azm interfaceC71000Azm = r1.LLJJIJI;
            if (interfaceC71000Azm != null) {
                interfaceC71000Azm.cancel();
            }
            r1.LLJJIJIIJIL = true;
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[DELETE]@@");
            sbLIZ.append(c09z1.hashCode());
            sbLIZ.append("   cancel  done size");
            sbLIZ.append(C0B2G.LIZIZ.size());
            C05YA.LIZIZ("CancellableManager", 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("CancellableManager@3889.cancel$1L");
    }
}
