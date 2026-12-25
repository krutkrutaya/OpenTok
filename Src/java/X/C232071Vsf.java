package X;

import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.tiktok.tools.performance.record.ActivityLaunchMessagePriority;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS277S0000000_42_I1;

/* renamed from: X.1Vsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232071Vsf implements InterfaceC232051Vsd {
    public final long LIZ;
    public final Function2<Long, Boolean, InterfaceC232041Vsc> LIZIZ;
    public Activity LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public InterfaceC232041Vsc LJFF;
    public boolean LJI;
    public ActivityLaunchMessagePriority LJII;
    public final List<Function0<Unit>> LJIIIIZZ = new ArrayList();
    public boolean LJIIIZ;
    public View LJIIJ;
    public final ARunnableS91S0100000_42_I1 LJIIJJI;

    public C232071Vsf(long j, AFwS277S0000000_42_I1 aFwS277S0000000_42_I1) {
        this.LIZ = j;
        this.LIZIZ = aFwS277S0000000_42_I1;
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 137);
        this.LJIIJJI = aRunnableS91S0100000_42_I1;
        C232061Vse c232061Vse = C232061Vse.LIZ;
        02zH r1 = C232061Vse.LIZIZ;
        Message messageObtain = Message.obtain((Handler) r1.getValue(), aRunnableS91S0100000_42_I1);
        messageObtain.setAsynchronous(true);
        00fM.LJLIL((Handler) r1.getValue(), messageObtain, SystemClock.uptimeMillis() + 5000);
    }

    public final void LIZ(boolean z) {
        if (this.LJFF != null) {
            return;
        }
        this.LJI = z;
        this.LJFF = (InterfaceC232041Vsc) this.LIZIZ.invoke(Long.valueOf(z ? 3000L : 200L), Boolean.valueOf(z));
    }

    /* JADX WARN: Finally extract failed */
    @Override // X.InterfaceC232051Vsd
    public final void LIZIZ(String str) {
        if (this.LJIIIZ) {
            return;
        }
        this.LJIIIZ = true;
        if (C232061Vse.LIZLLL == this) {
            C232061Vse.LIZLLL = null;
        }
        try {
            InterfaceC232041Vsc interfaceC232041Vsc = this.LJFF;
            if (interfaceC232041Vsc != null) {
                interfaceC232041Vsc.LIZ(str);
            }
            ActivityLaunchMessagePriority activityLaunchMessagePriority = this.LJII;
            if (activityLaunchMessagePriority != null) {
                activityLaunchMessagePriority.LJ();
            }
            C232061Vse c232061Vse = C232061Vse.LIZ;
            ((Handler) C232061Vse.LIZIZ.getValue()).removeCallbacks(this.LJIIJJI);
            Iterator it = ((ArrayList) this.LJIIIIZZ).iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            ((ArrayList) this.LJIIIIZZ).clear();
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close: ");
            sbLIZ.append(str);
            C055405xg.LIZLLL(r2, "RecordTransitionPriority", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            ActivityLaunchMessagePriority activityLaunchMessagePriority2 = this.LJII;
            if (activityLaunchMessagePriority2 != null) {
                activityLaunchMessagePriority2.LJ();
            }
            C232061Vse c232061Vse2 = C232061Vse.LIZ;
            ((Handler) C232061Vse.LIZIZ.getValue()).removeCallbacks(this.LJIIJJI);
            Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
            while (it2.hasNext()) {
                ((Function0) it2.next()).invoke();
            }
            ((ArrayList) this.LJIIIIZZ).clear();
            throw th;
        }
    }
}
