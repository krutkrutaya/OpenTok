package X;

import android.os.HandlerThread;
import android.text.TextUtils;
import java.lang.Thread;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Pair;

/* renamed from: X.03hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C145903hs implements InterfaceC145803hr {
    public static volatile int LIZJ;
    public final C146303hw LIZ = new InterfaceC145803hr() { // from class: X.03hw
        public 0pkv LIZ;
        public InterfaceC144803hh LIZJ;
        public final C146803i1 LIZIZ = new C146803i1();
        public boolean LIZLLL = false;

        @Override // X.InterfaceC145803hr
        public final ScheduledExecutorService LIZ() {
            return this.LIZIZ.LIZIZ();
        }

        @Override // X.InterfaceC145803hr
        public final synchronized C03K9 LIZIZ(C03KI c03ki) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c03ki == null || TextUtils.isEmpty(c03ki.getValue())) {
                if (C147303i6.LIZIZ()) {
                    C147303i6.LIZ("MediaLogger", "acquireHandlerThread scene null return");
                }
                return null;
            }
            if (this.LIZ == null) {
                LJII();
            }
            0pkv r0 = this.LIZ;
            if (r0 == null) {
                return null;
            }
            Pair pairLIZ = r0.LIZ(c03ki, jCurrentTimeMillis);
            HandlerThread handlerThread = (HandlerThread) pairLIZ.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c03ki.getValue());
            sbLIZ.append(jCurrentTimeMillis);
            C03K9 c03k9 = new C03K9(handlerThread, 02y4.LIZIZ(sbLIZ));
            c03k9.LIZJ = ((Boolean) pairLIZ.getFirst()).booleanValue();
            return c03k9;
        }

        @Override // X.InterfaceC145803hr
        public final ExecutorService LIZJ() {
            return this.LIZIZ.LIZJ();
        }

        @Override // X.InterfaceC145803hr
        public final synchronized void LIZLLL(C03K9 c03k9) {
            HandlerThread handlerThread;
            0pkv r1;
            if (this.LIZ == null) {
                LJII();
            }
            if (c03k9 != null && (handlerThread = c03k9.LIZ) != null && (r1 = this.LIZ) != null) {
                r1.LIZJ(handlerThread, c03k9.LIZIZ);
            }
        }

        @Override // X.InterfaceC145803hr
        public final ExecutorService LJ() {
            return this.LIZIZ.LIZLLL();
        }

        @Override // X.InterfaceC145803hr
        public final 0I5C LJFF() {
            0pkv r1 = this.LIZ;
            int i = 0;
            if (r1 == null) {
                return new 0I5C(0, 0, 0);
            }
            int size = r1.LJFF.size();
            int size2 = r1.LJI.size();
            Iterator it = r1.LJI.iterator();
            while (it.hasNext()) {
                if (((Thread) it.next()).getState() == Thread.State.BLOCKED) {
                    i++;
                }
            }
            return new 0I5C(size, size2, i);
        }

        @Override // X.InterfaceC145803hr
        public final ExecutorService LJI() {
            C040E c040e;
            C146803i1 c146803i1 = this.LIZIZ;
            C040E c040e2 = c146803i1.LJ;
            if (c040e2 != null) {
                return c040e2;
            }
            synchronized (c146803i1) {
                c040e = c146803i1.LJ;
                if (c040e == null) {
                    c040e = new C040E(new ExecutorC2593040k(c146803i1));
                    c146803i1.LJ = c040e;
                }
            }
            return c040e;
        }

        public final synchronized void LJII() {
            0OnU r0;
            if (this.LIZ == null) {
                InterfaceC144803hh interfaceC144803hh = this.LIZJ;
                if (interfaceC144803hh != null) {
                    C145003hj.LIZ();
                    r0 = C145003hj.LIZ();
                } else {
                    if (C147303i6.LIZIZ()) {
                        C147303i6.LIZ("MediaLogger", "MediaThreadManagerOrigin initialize default settings");
                    }
                    r0 = new 0OnU(new 0pkw());
                }
                this.LIZ = new 0pkv(r0);
            }
        }

        @Override // X.InterfaceC145803hr
        public final synchronized void init() {
            C145003hj c145003hj = C144403hd.LIZ;
            C145503ho c145503ho = C144403hd.LIZIZ;
            synchronized (this) {
                if (!this.LIZLLL) {
                    if (C147303i6.LIZIZ()) {
                        C147303i6.LIZ("MediaLogger", "MediaThreadManagerOrigin init");
                    }
                    this.LIZJ = c145003hj;
                    this.LIZIZ.LJII = c145003hj;
                    C147303i6.LIZ = c145503ho;
                    LJII();
                    this.LIZLLL = true;
                }
            }
        }

        @Override // X.InterfaceC145803hr
        public final synchronized void release() {
            0pkv r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZLLL();
            }
            this.LIZ = null;
        }
    };
    public final C147103i4 LIZIZ = new C147103i4();

    @Override // X.InterfaceC145803hr
    public final ScheduledExecutorService LIZ() {
        return LJII().LIZ();
    }

    @Override // X.InterfaceC145803hr
    public final C03K9 LIZIZ(C03KI c03ki) {
        return LJII().LIZIZ(c03ki);
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LIZJ() {
        return LJII().LIZJ();
    }

    @Override // X.InterfaceC145803hr
    public final void LIZLLL(C03K9 c03k9) {
        LJII().LIZLLL(c03k9);
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LJ() {
        return LJII().LJ();
    }

    @Override // X.InterfaceC145803hr
    public final 0I5C LJFF() {
        return LJII().LJFF();
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LJI() {
        return LJII().LJI();
    }

    public final InterfaceC145803hr LJII() {
        return LIZJ != 1 ? this.LIZ : this.LIZIZ;
    }

    @Override // X.InterfaceC145803hr
    public final void init() {
        LJII().init();
    }

    @Override // X.InterfaceC145803hr
    public final void release() {
        LJII().release();
    }
}
