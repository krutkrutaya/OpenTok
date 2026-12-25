package X;

import java.util.Iterator;

/* renamed from: X.1JLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC192961JLd implements Runnable {
    public final /* synthetic */ 0TXw LL;

    public RunnableC192961JLd(0TXw r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RustUserManager@8cf6.liveUsersListFromSei$1");
        try {
            0TXw r3 = this.LL;
            Iterator it = r3.LJIJJLI.iterator();
            while (it.hasNext()) {
                ((0TYE) it.next()).LJJLIIIJJI(r3.LJIJI);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RustUserManager@8cf6.liveUsersListFromSei$1");
        }
        02xm.LIZIZ("RustUserManager@8cf6.liveUsersListFromSei$1");
    }
}
