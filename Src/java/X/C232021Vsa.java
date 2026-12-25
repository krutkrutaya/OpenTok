package X;

import Y.ARunnableS91S0100000_42_I1;
import Y.AfS130S0200000_42_I1;
import Y.AfS151S0100000_42_I1;
import Y.AfS95S0300000_42_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Handler;
import android.os.Message;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232021Vsa implements InterfaceC232051Vsd {
    public final long LIZ;
    public final Handler LIZIZ;
    public final C231841Vri LIZJ;
    public final Function0<InterfaceC232041Vsc> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final MessageQueue LJI;
    public Activity LJII;
    public View LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;
    public InterfaceC232041Vsc LJIILL;
    public boolean LJIILLIIL;
    public Choreographer LJIIZILJ;
    public C1XVO LJIJJ;
    public final 1FNx LJIILJJIL = new 1FNx();
    public final List<Function0<Unit>> LJIJ = new ArrayList();
    public final ARunnableS91S0100000_42_I1 LJIJI = new ARunnableS91S0100000_42_I1(this, 293);

    public C232021Vsa(long j, Handler handler, C231841Vri c231841Vri, AFwS175S0000000_42_I1 aFwS175S0000000_42_I1, boolean z, boolean z2) {
        this.LIZ = j;
        this.LIZIZ = handler;
        this.LIZJ = c231841Vri;
        this.LIZLLL = aFwS175S0000000_42_I1;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = handler.getLooper().getQueue();
    }

    public final boolean LIZ() {
        boolean z;
        if (08B1.LIZLLL() != this.LIZIZ) {
            return true;
        }
        synchronized (this.LJI) {
            z = this.LIZJ.LIZ(this, false) != null;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC232051Vsd
    public final void LIZIZ(String str) {
        Unit unit;
        Choreographer choreographer;
        if (this.LJIILIIL) {
            return;
        }
        this.LJIILIIL = true;
        if (C1VsY.LIZLLL == this) {
            C1VsY.LIZLLL = null;
        }
        try {
            if (this.LJIIJ) {
                this.LJIIJ = false;
                this.LJIILJJIL.stop();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            C1VsY c1VsY = C1VsY.LIZ;
            ((Handler) C1VsY.LIZIZ.getValue()).removeCallbacks(this.LJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            C1XVO c1xvo = this.LJIJJ;
            if (c1xvo == null || (choreographer = this.LJIIZILJ) == null) {
                unit = null;
            } else {
                choreographer.removeFrameCallback(c1xvo);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
        Iterator it = ((ArrayList) this.LJIJ).iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
        }
        ((ArrayList) this.LJIJ).clear();
        try {
            InterfaceC232041Vsc interfaceC232041Vsc = this.LJIILL;
            if (interfaceC232041Vsc != null) {
                interfaceC232041Vsc.LIZ(str);
            }
        } finally {
            try {
                this.LJIILL = null;
                this.LJII = null;
                this.LJIIIIZZ = null;
                this.LJIIZILJ = null;
                this.LJIJJ = null;
                C1VsY c1VsY2 = C1VsY.LIZ;
                C055405xg.LIZLLL(0Khw.LIZIZ, "RecordActivityQueuePriority", "closed:" + str + ", dispatches=" + this.LJIIL + ", promotions=" + this.LJIIJJI + ", gateStarted=" + this.LJIILLIIL);
            } catch (Throwable th5) {
            }
        }
        this.LJIILL = null;
        this.LJII = null;
        this.LJIIIIZZ = null;
        this.LJIIZILJ = null;
        this.LJIJJ = null;
        C1VsY c1VsY22 = C1VsY.LIZ;
        C055405xg.LIZLLL(0Khw.LIZIZ, "RecordActivityQueuePriority", "closed:" + str + ", dispatches=" + this.LJIIL + ", promotions=" + this.LJIIJJI + ", gateStarted=" + this.LJIILLIIL);
    }

    public final boolean LIZJ(Activity activity) {
        Intent intent;
        return this.LJII == activity || ((intent = activity.getIntent()) != null && intent.getLongExtra("studio_record_activity_queue_priority_id", 0L) == this.LIZ);
    }

    public final void LIZLLL(Activity activity) {
        04Oa r5 = 03C4.LIZIZ();
        if (r5 == null || r5.LIZIZ() != activity) {
            r5 = null;
        }
        03CW r3 = 03C4.LIZJ().LJIIL().LL(new AfS130S0200000_42_I1(activity, this, 6));
        ((ArrayList) this.LJIJ).add(new AwS532S0100000_42_I1(r3, 517));
        03CW r32 = 03C4.LIZJ().LJI().LL(new AfS151S0100000_42_I1(this, 34));
        ((ArrayList) this.LJIJ).add(new AwS532S0100000_42_I1(r32, 518));
        03CW r33 = 03C4.LIZJ().LIZJ().LL(new AfS95S0300000_42_I1(this, activity, r5, 1));
        ((ArrayList) this.LJIJ).add(new AwS532S0100000_42_I1(r33, 519));
        03CW r34 = 03C4.LIZJ().LIZ().LL(new AfS151S0100000_42_I1(this, 33));
        ((ArrayList) this.LJIJ).add(new AwS532S0100000_42_I1(r34, 520));
        C1VsY c1VsY = C1VsY.LIZ;
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LJIJI;
        02zH r1 = C1VsY.LIZIZ;
        Message messageObtain = Message.obtain((Handler) r1.getValue(), aRunnableS91S0100000_42_I1);
        messageObtain.setAsynchronous(true);
        00fM.LJLIL((Handler) r1.getValue(), messageObtain, SystemClock.uptimeMillis() + 5000);
    }

    public final void LJ() {
        if (this.LJIIL > 512) {
            LIZIZ("observation_limit");
            return;
        }
        if (08B1.LIZLLL() != this.LIZIZ) {
            LIZIZ("handler_owner_changed");
            return;
        }
        Activity activity = this.LJII;
        if (activity == null) {
            LIZIZ("missing_target");
            return;
        }
        View view = this.LJIIIIZZ;
        if (view == null) {
            LIZIZ("missing_view");
            return;
        }
        if (activity.isFinishing() || activity.isDestroyed()) {
            LIZIZ("framework_pending");
            return;
        }
        if (LIZ()) {
            return;
        }
        if (this.LJIIJ) {
            this.LJIIJ = false;
            this.LJIILJJIL.stop();
        }
        InterfaceC232041Vsc interfaceC232041Vsc = (InterfaceC232041Vsc) this.LIZLLL.invoke();
        if (interfaceC232041Vsc == null) {
            LIZIZ("gate_unavailable");
            return;
        }
        this.LJIILL = interfaceC232041Vsc;
        this.LJIIZILJ = 00fM.p2();
        interfaceC232041Vsc.start();
        this.LJIILLIIL = true;
        C1XVO c1xvo = new C1XVO(this, 11);
        this.LJIJJ = c1xvo;
        Choreographer choreographer = this.LJIIZILJ;
        if (choreographer != null) {
            choreographer.postFrameCallback(c1xvo);
        }
        view.invalidate();
    }
}
