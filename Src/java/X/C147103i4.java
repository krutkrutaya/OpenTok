package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.Thread;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03i4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C147103i4 implements InterfaceC145803hr {
    public HandlerThreadC159603k5 LIZLLL;
    public volatile Handler LJ;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public 0bUK LJIILJJIL;
    public final ConcurrentLinkedDeque<HandlerThreadC169503lg> LIZ = new ConcurrentLinkedDeque<>();
    public final ConcurrentLinkedDeque<HandlerThreadC169503lg> LIZIZ = new ConcurrentLinkedDeque<>();
    public final ConcurrentHashMap<HandlerThread, Runnable> LIZJ = new ConcurrentHashMap<>();
    public final C146803i1 LJFF = new C146803i1();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);

    @Override // X.InterfaceC145803hr
    public final ScheduledExecutorService LIZ() {
        return this.LJFF.LIZIZ();
    }

    @Override // X.InterfaceC145803hr
    public final C03K9 LIZIZ(C03KI c03ki) {
        HandlerThreadC169503lg handlerThreadC169503lgPoll;
        boolean z;
        if (c03ki == null || TextUtils.isEmpty(c03ki.getValue())) {
            if (!C147303i6.LIZIZ()) {
                return null;
            }
            C147303i6.LIZ("MediaThreadManagerV2", "acquireHandlerThread scene null return");
            return null;
        }
        while (true) {
            handlerThreadC169503lgPoll = this.LIZ.poll();
            if (handlerThreadC169503lgPoll == null || (handlerThreadC169503lgPoll.isAlive() && handlerThreadC169503lgPoll.getLooper() != null)) {
                break;
            }
        }
        if (handlerThreadC169503lgPoll != null) {
            handlerThreadC169503lgPoll.LIZIZ(c03ki == C03KI.LIVE ? this.LJIIJ : this.LJIIIZ);
            z = true;
        } else {
            int i = c03ki == C03KI.LIVE ? this.LJIIJ : this.LJIIIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("media_thread_fallback_");
            sbLIZ.append(jCurrentTimeMillis);
            handlerThreadC169503lgPoll = new HandlerThreadC169503lg(02y4.LIZIZ(sbLIZ), i);
            handlerThreadC169503lgPoll.start();
            handlerThreadC169503lgPoll.getLooper();
            z = false;
        }
        if (this.LJIIL > 0 && this.LIZ.isEmpty() && this.LJ != null) {
            00fM.LJJLJ(this.LJ, new 0BUy(this));
        }
        if (C147303i6.LIZIZ() && this.LJ != null && this.LJIILIIL.compareAndSet(false, true)) {
            this.LJIILJJIL = new 0bUK(this);
            00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, this.LJ, this.LJIILJJIL);
        }
        this.LIZIZ.add(handlerThreadC169503lgPoll);
        C03K9 c03k9 = new C03K9(handlerThreadC169503lgPoll, _UrlKt.FRAGMENT_ENCODE_SET);
        c03k9.LIZJ = z;
        return c03k9;
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LIZJ() {
        return this.LJFF.LIZJ();
    }

    @Override // X.InterfaceC145803hr
    public final void LIZLLL(C03K9 c03k9) {
        HandlerThread handlerThread;
        if (c03k9 == null || (handlerThread = c03k9.LIZ) == null) {
            return;
        }
        if (C147303i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recycleHandlerThread: handlerThread=");
            sbLIZ.append(handlerThread);
            C147303i6.LIZ("MediaThreadManagerV2", 02y4.LIZIZ(sbLIZ));
        }
        Runnable runnableRemove = this.LIZJ.remove(handlerThread);
        if (runnableRemove != null && this.LJ != null) {
            this.LJ.removeCallbacks(runnableRemove);
            if (C147303i6.LIZIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cancelTimeoutTask: cancelled for handlerThread=");
                sbLIZ2.append(handlerThread);
                C147303i6.LIZ("MediaThreadManagerV2", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (this.LJ != null) {
            00fM.LJJLJ(this.LJ, new 0HCb(this, handlerThread));
        } else {
            handlerThread.quitSafely();
        }
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LJ() {
        return this.LJFF.LIZLLL();
    }

    @Override // X.InterfaceC145803hr
    public final 0I5C LJFF() {
        int size = this.LIZ.size();
        int size2 = this.LIZIZ.size();
        Iterator<HandlerThreadC169503lg> it = this.LIZIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().getState() == Thread.State.BLOCKED) {
                i++;
            }
        }
        return new 0I5C(size, size2, i);
    }

    @Override // X.InterfaceC145803hr
    public final ExecutorService LJI() {
        C040E c040e;
        C146803i1 c146803i1 = this.LJFF;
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

    @Override // X.InterfaceC145803hr
    public final void init() {
        C145003hj c145003hj = C144403hd.LIZ;
        C145503ho c145503ho = C144403hd.LIZIZ;
        if (this.LJI.compareAndSet(false, true)) {
            C147303i6.LIZ = c145503ho;
            this.LJFF.LJII = c145003hj;
            C145003hj.LIZIZ();
            C159803k7 c159803k7LIZIZ = C145003hj.LIZIZ();
            this.LJII = c159803k7LIZIZ.LIZ;
            this.LJIIIIZZ = c159803k7LIZIZ.LIZIZ;
            this.LJIIIZ = c159803k7LIZIZ.LIZJ;
            this.LJIIJ = c159803k7LIZIZ.LIZLLL;
            this.LJIIJJI = c159803k7LIZIZ.LJ;
            this.LJIIL = c159803k7LIZIZ.LJFF;
            HandlerThreadC159603k5 handlerThreadC159603k5 = new HandlerThreadC159603k5(this, this.LJIIJJI);
            this.LIZLLL = handlerThreadC159603k5;
            handlerThreadC159603k5.start();
        }
    }

    @Override // X.InterfaceC145803hr
    public final void release() {
    }
}
