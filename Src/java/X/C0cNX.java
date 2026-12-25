package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.mob.ITakoMob;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CNX {
    public final View LIZ;
    public final ITakoMob LIZIZ;
    public final Function0<String> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<Unit> LJ;
    public final boolean LJFF = true;
    public long LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public 0bRl LJIIJ;
    public boolean LJIIJJI;

    public C0CNX(View view, ITakoMob iTakoMob, Function0 function0, Function0 function02, Function0 function03) {
        this.LIZ = view;
        this.LIZIZ = iTakoMob;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function03;
    }

    public final void LIZ() {
        0bRl r1 = this.LJIIJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, r1);
        }
        this.LJIIJ = null;
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        LIZ();
        Long lValueOf = Long.valueOf(this.LJIIIZ);
        LIZLLL(lValueOf.longValue() > 0 ? lValueOf.longValue() : 0L, "click", false);
    }

    public final void LIZJ(MotionEvent motionEvent) {
        Unit unit;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 3) {
                    LIZLLL(motionEvent.getDownTime(), "cancel", true);
                    return;
                }
                return;
            } else {
                long downTime = motionEvent.getDownTime();
                LIZ();
                0bRl r3 = new 0bRl(this, downTime);
                this.LJIIJ = r3;
                HandlerHook.viewPostDelay(this.LIZ, r3, ViewConfiguration.getTapTimeout());
                return;
            }
        }
        long downTime2 = motionEvent.getDownTime();
        LJ();
        this.LJIIIZ = downTime2;
        this.LJI = System.currentTimeMillis();
        if (this.LJFF) {
            this.LIZIZ.mobTikbotEntranceTouchDown((String) this.LIZJ.invoke(), (String) this.LIZLLL.invoke());
        }
        try {
            Function0<Unit> function0 = this.LJ;
            if (function0 != null) {
                function0.invoke();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZLLL(long j, String str, boolean z) {
        if (this.LJII || this.LJIIIZ != j || this.LJI <= 0) {
            return;
        }
        this.LJII = true;
        LIZ();
        if (this.LJFF) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJI;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            this.LIZIZ.mobTikbotEntranceMisTouch((String) this.LIZJ.invoke(), (String) this.LIZLLL.invoke(), str, jCurrentTimeMillis, z);
        }
    }

    public final void LJ() {
        this.LJI = 0L;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = 0L;
        LIZ();
    }
}
