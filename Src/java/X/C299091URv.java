package X;

import Y.ARunnableS2S0110100_41_I1;
import android.content.Context;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1URv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299091URv {
    public static volatile C299091URv LJIIJ;
    public final C299101URw LIZ;
    public final Context LIZIZ;
    public Executor LIZJ;
    public final Executor LIZLLL;
    public ComponentCallbacks2C286311Tr3 LJ;
    public C286321Tr4 LJFF;
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicInteger LJII = new AtomicInteger(0);
    public long LJIIIIZZ = 0;
    public long LJIIIZ = 0;

    public C299091URv(C299101URw c299101URw) {
        this.LIZ = c299101URw;
        this.LIZIZ = c299101URw.LIZ;
        this.LIZLLL = c299101URw.LIZIZ;
    }

    public final void LIZ(boolean z) {
        if (this.LJI.get()) {
            if (this.LJII.get() >= this.LIZ.LJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Reached max execution count: ");
                sbLIZ.append(this.LIZ.LJI);
                02y4.LIZIZ(sbLIZ);
                LIZIZ();
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - this.LJIIIIZZ;
            C299101URw c299101URw = this.LIZ;
            if (j >= c299101URw.LJ && jCurrentTimeMillis - this.LJIIIZ >= c299101URw.LJFF) {
                Executor executor = this.LIZLLL;
                if (executor == null) {
                    executor = this.LIZJ;
                }
                executor.execute(new ARunnableS2S0110100_41_I1(this, jCurrentTimeMillis, z, 1));
            }
        }
    }

    public final void LIZIZ() {
        this.LJI.set(false);
        if (this.LJFF != null) {
            0pse r0 = 0pse.LIZIZ();
            C286321Tr4 c286321Tr4 = this.LJFF;
            r0.getClass();
            if (c286321Tr4 != null) {
                ((CopyOnWriteArrayList) 0pse.LIZIZ).remove(c286321Tr4);
            }
            this.LJFF = null;
        }
        ComponentCallbacks2C286311Tr3 componentCallbacks2C286311Tr3 = this.LJ;
        if (componentCallbacks2C286311Tr3 != null) {
            this.LIZIZ.unregisterComponentCallbacks(componentCallbacks2C286311Tr3);
            this.LJ = null;
        }
        Executor executor = this.LIZJ;
        if (executor == null || !(executor instanceof ExecutorService)) {
            return;
        }
        ((ExecutorService) executor).shutdown();
        this.LIZJ = null;
    }
}
