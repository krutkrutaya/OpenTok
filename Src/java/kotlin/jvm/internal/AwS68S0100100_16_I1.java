package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030D;
import X.03z4;
import X.0IUC;
import android.os.SystemClock;
import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS68S0100100_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS68S0100100_16_I1(long j, 0IUC r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.j1 = j;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public AwS68S0100100_16_I1(long r3, java.lang.Throwable r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto Le
            r1 = r2
            r1.j1 = r3
            r1.l0 = r5
            r0 = 0
        La:
            r1.<init>(r0)
            return
        Le:
            r1 = r2
            r1.l0 = r5
            r1.j1 = r3
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS68S0100100_16_I1.<init>(long, java.lang.Throwable, int):void");
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS68S0100100_16_I1 awS68S0100100_16_I1) {
        String simpleName;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=spark_config_step_finish uptime_ms=");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(" step=config_container success=");
        sbLIZ.append(((Throwable) awS68S0100100_16_I1.l0) == null);
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" duration_ms=");
        sbLIZ.append(SystemClock.uptimeMillis() - awS68S0100100_16_I1.j1);
        sbLIZ.append(" error=");
        Throwable th = (Throwable) awS68S0100100_16_I1.l0;
        if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        sbLIZ.append(simpleName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS68S0100100_16_I1 awS68S0100100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(awS68S0100100_16_I1.j1);
        sbLIZ.append(" reason=setup_failed error=");
        sbLIZ.append(Log.getStackTraceString((Throwable) awS68S0100100_16_I1.l0));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS68S0100100_16_I1 awS68S0100100_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("persist disk fail ");
        sbLIZ.append(awS68S0100100_16_I1.j1);
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) awS68S0100100_16_I1.l0).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS68S0100100_16_I1 awS68S0100100_16_I1) {
        03z4 r4 = (03z4) awS68S0100100_16_I1.l0;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - awS68S0100100_16_I1.j1);
        030D.constructor-impl(lValueOf);
        r4.resumeWith(lValueOf);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
