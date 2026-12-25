package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.07k3;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS0S0100100_16_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS0S0100100_16_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS0S0100100_16_I1 aRunnableS0S0100100_16_I1) {
        boolean zLIZ;
        02xm.LIZ("ActiveClearLiveStorage@e066.onCleanActive$2");
        try {
            aRunnableS0S0100100_16_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ActiveClearLiveStorage@e066.onCleanActive$2");
        }
        02xm.LIZIZ("ActiveClearLiveStorage@e066.onCleanActive$2");
    }

    public static final void run$1(ARunnableS0S0100100_16_I1 aRunnableS0S0100100_16_I1) {
        boolean zLIZ;
        02xm.LIZ("SyncPushTriggerReceiver@577a.onReceive$scheduleTimeout$1$future$1$1");
        try {
            Function1 function1 = (Function1) aRunnableS0S0100100_16_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timeout_");
            sbLIZ.append(aRunnableS0S0100100_16_I1.j1);
            sbLIZ.append("ms");
            function1.invoke(02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SyncPushTriggerReceiver@577a.onReceive$scheduleTimeout$1$future$1$1");
        }
        02xm.LIZIZ("SyncPushTriggerReceiver@577a.onReceive$scheduleTimeout$1$future$1$1");
    }

    public final void LIZ$0() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).h4((int) this.j1, 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf((((07k3) this.l0).element / 1024.0f) / 1024.0f)}, 1)));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
