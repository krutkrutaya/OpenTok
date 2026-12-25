package X;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Collections;
import java.util.List;

/* renamed from: X.01bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C360701bn implements InterfaceC111800ck, InterfaceC067100Pj, InterfaceC204600ri {
    public final Context LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C360801bo LLJJIJIL;
    public final C397501hj LLJJJ;
    public PowerManager.WakeLock LLJJJJJIL;
    public boolean LLJJJJLIIL = false;
    public int LLJJJJ = 0;
    public final Object LLJJJIL = new Object();

    static {
        AbstractC060800My.LIZIZ("DelayMetCommandHandler");
    }

    public C360701bn(Context context, int i, String str, C360801bo c360801bo) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIL = c360801bo;
        this.LLJJIJIIJIL = str;
        this.LLJJJ = new C397501hj(context, c360801bo.LLJJIJI, this);
    }

    @Override // X.InterfaceC204600ri
    public final void LIZ(String str) {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Exceeded time limits on execution for %s", new Object[]{str});
        abstractC060800MyLIZ.getClass();
        LJI();
    }

    public final void LIZIZ() {
        synchronized (this.LLJJJIL) {
            this.LLJJJ.LIZLLL();
            this.LLJJIJIL.LLJJIJIIJIL.LIZIZ(this.LLJJIJIIJIL);
            PowerManager.WakeLock wakeLock = this.LLJJJJJIL;
            if (wakeLock != null && wakeLock.isHeld()) {
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Releasing wakelock %s for WorkSpec %s", new Object[]{this.LLJJJJJIL, this.LLJJIJIIJIL});
                abstractC060800MyLIZ.getClass();
                C128000fM.Oe(this.LLJJJJJIL);
            }
        }
    }

    @Override // X.InterfaceC111800ck
    public final void LIZJ(List<String> list) {
        LJI();
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("onExecuted %s, %s", new Object[]{str, Boolean.valueOf(z)});
        abstractC060800MyLIZ.getClass();
        LIZIZ();
        if (z) {
            Context context = this.LL;
            String str2 = this.LLJJIJIIJIL;
            Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
            intent.setAction("ACTION_SCHEDULE_WORK");
            intent.putExtra("KEY_WORKSPEC_ID", str2);
            C360801bo c360801bo = this.LLJJIJIL;
            c360801bo.LJFF(new C00L2(this.LLJJIJI, intent, c360801bo));
        }
        if (this.LLJJJJLIIL) {
            Intent intent2 = new Intent(this.LL, (Class<?>) SystemAlarmService.class);
            intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
            C360801bo c360801bo2 = this.LLJJIJIL;
            c360801bo2.LJFF(new C00L2(this.LLJJIJI, intent2, c360801bo2));
        }
    }

    public final void LJ() {
        this.LLJJJJJIL = C204100rd.LIZ(this.LL, C128000fM.k4("%s (%s)", new Object[]{this.LLJJIJIIJIL, Integer.valueOf(this.LLJJIJI)}));
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Acquiring wakelock %s for WorkSpec %s", new Object[]{this.LLJJJJJIL, this.LLJJIJIIJIL});
        abstractC060800MyLIZ.getClass();
        C128000fM.Le(this.LLJJJJJIL);
        C191200pY c191200pYLJIIIIZZ = ((C427801mc) this.LLJJIJIL.LLJJJ.LIZJ.LJIIIZ()).LJIIIIZZ(this.LLJJIJIIJIL);
        if (c191200pYLJIIIIZZ == null) {
            LJI();
            return;
        }
        boolean zLIZIZ = c191200pYLJIIIIZZ.LIZIZ();
        this.LLJJJJLIIL = zLIZIZ;
        if (zLIZIZ) {
            this.LLJJJ.LIZJ(Collections.singletonList(c191200pYLJIIIIZZ));
            return;
        }
        AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
        C128000fM.k4("No constraints for %s", new Object[]{this.LLJJIJIIJIL});
        abstractC060800MyLIZ2.getClass();
        LJFF(Collections.singletonList(this.LLJJIJIIJIL));
    }

    @Override // X.InterfaceC111800ck
    public final void LJFF(List<String> list) {
        if (list.contains(this.LLJJIJIIJIL)) {
            synchronized (this.LLJJJIL) {
                if (this.LLJJJJ == 0) {
                    this.LLJJJJ = 1;
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    C128000fM.k4("onAllConstraintsMet for %s", new Object[]{this.LLJJIJIIJIL});
                    abstractC060800MyLIZ.getClass();
                    if (this.LLJJIJIL.LLJJIJIL.LJII(this.LLJJIJIIJIL, null)) {
                        this.LLJJIJIL.LLJJIJIIJIL.LIZ(this.LLJJIJIIJIL, this);
                    } else {
                        LIZIZ();
                    }
                } else {
                    AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                    C128000fM.k4("Already started work for %s", new Object[]{this.LLJJIJIIJIL});
                    abstractC060800MyLIZ2.getClass();
                }
            }
        }
    }

    public final void LJI() {
        synchronized (this.LLJJJIL) {
            if (this.LLJJJJ < 2) {
                this.LLJJJJ = 2;
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Stopping work for WorkSpec %s", new Object[]{this.LLJJIJIIJIL});
                abstractC060800MyLIZ.getClass();
                Context context = this.LL;
                String str = this.LLJJIJIIJIL;
                Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
                intent.setAction("ACTION_STOP_WORK");
                intent.putExtra("KEY_WORKSPEC_ID", str);
                C360801bo c360801bo = this.LLJJIJIL;
                c360801bo.LJFF(new C00L2(this.LLJJIJI, intent, c360801bo));
                if (this.LLJJIJIL.LLJJIJIL.LJ(this.LLJJIJIIJIL)) {
                    AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                    C128000fM.k4("WorkSpec %s needs to be rescheduled", new Object[]{this.LLJJIJIIJIL});
                    abstractC060800MyLIZ2.getClass();
                    Context context2 = this.LL;
                    String str2 = this.LLJJIJIIJIL;
                    Intent intent2 = new Intent(context2, (Class<?>) SystemAlarmService.class);
                    intent2.setAction("ACTION_SCHEDULE_WORK");
                    intent2.putExtra("KEY_WORKSPEC_ID", str2);
                    C360801bo c360801bo2 = this.LLJJIJIL;
                    c360801bo2.LJFF(new C00L2(this.LLJJIJI, intent2, c360801bo2));
                } else {
                    AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
                    C128000fM.k4("Processor does not have WorkSpec %s. No need to reschedule ", new Object[]{this.LLJJIJIIJIL});
                    abstractC060800MyLIZ3.getClass();
                }
            } else {
                AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                C128000fM.k4("Already stopped work for %s", new Object[]{this.LLJJIJIIJIL});
                abstractC060800MyLIZ4.getClass();
            }
        }
    }
}
