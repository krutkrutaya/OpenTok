package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.06bI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC164206bI implements InterfaceC164006bG {
    public volatile boolean LIZ;
    public final LinkedList<InterfaceC159406aW> LIZIZ = new LinkedList<>();

    @Override // X.InterfaceC164006bG
    public final void LIZJ(AbstractRunnableC159706aZ abstractRunnableC159706aZ) {
        if (this.LIZ) {
            abstractRunnableC159706aZ.onInvalidate();
            return;
        }
        synchronized (this.LIZIZ) {
            this.LIZIZ.add(abstractRunnableC159706aZ);
            if (this.LIZ) {
                Iterator<InterfaceC159406aW> it = this.LIZIZ.iterator();
                while (it.hasNext()) {
                    it.next().onInvalidate();
                }
                this.LIZIZ.clear();
            }
        }
    }

    @Override // X.InterfaceC164006bG
    public final void invalidate() {
        this.LIZ = true;
        synchronized (this.LIZIZ) {
            Iterator<InterfaceC159406aW> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                it.next().onInvalidate();
            }
            this.LIZIZ.clear();
        }
    }
}
