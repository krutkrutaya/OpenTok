package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ued, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188550ued implements 0KUD {
    public final String LIZIZ;
    public final CopyOnWriteArraySet<0BhK> LIZJ = new CopyOnWriteArraySet<>();
    public volatile 1Pth LIZLLL = new 1Pth(03FD.INSTANCE);
    public volatile boolean LJ;

    public C188550ued(String str) {
        this.LIZIZ = str;
    }

    public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r5) {
        0HUN r2 = 0HU4.LIZLLL;
        C0uYY c0uYY = new C0uYY(C185190uYd.LIZ);
        r2.getClass();
        return 0HUN.LIZIZ(c0uYY, (C187840udU) null);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(long j) {
        refresh();
    }

    public final void LJIIJJI(int i) {
    }

    public final C32220Eoa LJIILIIL() {
        return null;
    }

    public final boolean LJIILL() {
        return true;
    }

    public final void LJIILLIIL(0BhK r2) {
        this.LIZJ.add(r2);
    }

    public final boolean LJJIJIL() {
        return true;
    }

    public final void LJJJJI() {
        this.LIZJ.clear();
    }

    public final boolean LJJJJIZL() {
        return false;
    }

    public final int LJJJJL() {
        return Integer.MAX_VALUE;
    }

    public final void LJJJJLI(boolean z) {
    }

    public final void LJJJJLL(0BhK r2) {
        this.LIZJ.remove(r2);
    }

    public final boolean LJJJJZ() {
        return this.LJ;
    }

    public final C32220Eoa LJJJJZI() {
        return null;
    }

    public final void LJJJLIIL() {
    }

    public final Object LJJJLL(1YFB r2) {
        return 03FD.INSTANCE;
    }

    public final List<C32220Eoa> LJJJLZIJ() {
        return this.LIZLLL;
    }

    public final Object LJJJZ(03z4<? super List<? extends C32220Eoa>> r2) {
        return this.LIZLLL;
    }

    public final String getConversationId() {
        return this.LIZIZ;
    }

    public final void refresh() {
        synchronized (this) {
            if (this.LJ) {
                return;
            }
            this.LJ = true;
            1Pth r5 = this.LIZLLL;
            Iterator<0BhK> it = this.LIZJ.iterator();
            while (it.hasNext()) {
                it.next().V4(0, (Long) null, r5, "pinned_messages_projection");
            }
        }
    }

    public final void resume() {
    }

    public final void stop() {
    }
}
